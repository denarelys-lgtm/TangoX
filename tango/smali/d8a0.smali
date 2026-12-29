.class public final Ld8a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggc0;


# instance fields
.field public final a:Lggc0;

.field public final b:Ly7a0;

.field public final c:Lx1z;

.field public d:I

.field public e:I

.field public f:[B

.field public g:La8a0;

.field public h:Lgnk;

.field public i:Z


# direct methods
.method public constructor <init>(Lggc0;Ly7a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8a0;->a:Lggc0;

    iput-object p2, p0, Ld8a0;->b:Ly7a0;

    const/4 p1, 0x0

    iput p1, p0, Ld8a0;->d:I

    iput p1, p0, Ld8a0;->e:I

    sget-object p1, Lnvd0;->b:[B

    iput-object p1, p0, Ld8a0;->f:[B

    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Ld8a0;->c:Lx1z;

    return-void
.end method


# virtual methods
.method public final a(Lx1z;II)V
    .locals 1

    iget-object v0, p0, Ld8a0;->g:La8a0;

    if-nez v0, :cond_0

    iget-object p0, p0, Ld8a0;->a:Lggc0;

    invoke-interface {p0, p1, p2, p3}, Lggc0;->a(Lx1z;II)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Ld8a0;->e(I)V

    iget-object p3, p0, Ld8a0;->f:[B

    iget v0, p0, Ld8a0;->e:I

    invoke-virtual {p1, v0, p2, p3}, Lx1z;->h(II[B)V

    iget p1, p0, Ld8a0;->e:I

    add-int/2addr p1, p2

    iput p1, p0, Ld8a0;->e:I

    return-void
.end method

.method public final b(Lzbc;IZ)I
    .locals 2

    iget-object v0, p0, Ld8a0;->g:La8a0;

    if-nez v0, :cond_0

    iget-object p0, p0, Ld8a0;->a:Lggc0;

    invoke-interface {p0, p1, p2, p3}, Lggc0;->b(Lzbc;IZ)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0, p2}, Ld8a0;->e(I)V

    iget-object v0, p0, Ld8a0;->f:[B

    iget v1, p0, Ld8a0;->e:I

    invoke-interface {p1, v0, v1, p2}, Lzbc;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_2

    if-eqz p3, :cond_1

    return p2

    :cond_1
    invoke-static {}, Lj42;->t()V

    const/4 p0, 0x0

    return p0

    :cond_2
    iget p2, p0, Ld8a0;->e:I

    add-int/2addr p2, p1

    iput p2, p0, Ld8a0;->e:I

    return p1
.end method

.method public final c(Lgnk;)V
    .locals 5

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgnk;->n:Ljava/lang/String;

    invoke-static {v0}, Lo3v;->h(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    iget-object v1, p0, Ld8a0;->h:Lgnk;

    invoke-virtual {p1, v1}, Lgnk;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, Ld8a0;->b:Ly7a0;

    if-nez v1, :cond_2

    iput-object p1, p0, Ld8a0;->h:Lgnk;

    invoke-interface {v2, p1}, Ly7a0;->b(Lgnk;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ly7a0;->f(Lgnk;)La8a0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    iput-object v1, p0, Ld8a0;->g:La8a0;

    :cond_2
    iget-object v1, p0, Ld8a0;->g:La8a0;

    iget-object p0, p0, Ld8a0;->a:Lggc0;

    if-nez v1, :cond_3

    invoke-interface {p0, p1}, Lggc0;->c(Lgnk;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v1

    const-string v3, "application/x-media3-cues"

    invoke-static {v3}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lfnk;->m:Ljava/lang/String;

    iput-object v0, v1, Lfnk;->j:Ljava/lang/String;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v1, Lfnk;->r:J

    invoke-interface {v2, p1}, Ly7a0;->g(Lgnk;)I

    move-result p1

    iput p1, v1, Lfnk;->K:I

    invoke-static {v1, p0}, Lbge0;->m(Lfnk;Lggc0;)V

    return-void
.end method

.method public final d(JIIILfgc0;)V
    .locals 4

    iget-object v0, p0, Ld8a0;->g:La8a0;

    if-nez v0, :cond_0

    iget-object p0, p0, Ld8a0;->a:Lggc0;

    invoke-interface/range {p0 .. p6}, Lggc0;->d(JIIILfgc0;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/4 p6, 0x1

    goto :goto_0

    :cond_1
    move p6, v1

    :goto_0
    const-string v0, "DRM on subtitles is not supported"

    invoke-static {p6, v0}, La76;->j(ZLjava/lang/Object;)V

    iget p6, p0, Ld8a0;->e:I

    sub-int/2addr p6, p5

    sub-int/2addr p6, p4

    move-wide v2, p1

    :try_start_0
    iget-object p1, p0, Ld8a0;->g:La8a0;

    iget-object p2, p0, Ld8a0;->f:[B

    sget-object p5, Lz7a0;->c:Lz7a0;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    move v0, p3

    move p3, p6

    :try_start_1
    new-instance p6, Lc8a0;

    invoke-direct {p6, p0, v2, v3, v0}, Lc8a0;-><init>(Ld8a0;JI)V

    invoke-interface/range {p1 .. p6}, La8a0;->a([BIILz7a0;Lrc9;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    move p3, p6

    goto :goto_1

    :goto_2
    iget-boolean p2, p0, Ld8a0;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "SubtitleTranscodingTO"

    const-string p5, "Parsing subtitles failed, ignoring sample."

    invoke-static {p2, p5, p1}, Lkvd0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int p6, p3, p4

    iput p6, p0, Ld8a0;->d:I

    iget p1, p0, Ld8a0;->e:I

    if-ne p6, p1, :cond_2

    iput v1, p0, Ld8a0;->d:I

    iput v1, p0, Ld8a0;->e:I

    :cond_2
    return-void

    :cond_3
    throw p1
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Ld8a0;->f:[B

    array-length v0, v0

    iget v1, p0, Ld8a0;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Ld8a0;->d:I

    sub-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x2

    add-int/2addr p1, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Ld8a0;->f:[B

    array-length v2, v0

    if-gt p1, v2, :cond_1

    move-object p1, v0

    goto :goto_0

    :cond_1
    new-array p1, p1, [B

    :goto_0
    iget v2, p0, Ld8a0;->d:I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Ld8a0;->d:I

    iput v1, p0, Ld8a0;->e:I

    iput-object p1, p0, Ld8a0;->f:[B

    return-void
.end method
