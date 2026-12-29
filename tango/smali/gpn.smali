.class public final Lgpn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lijh;


# instance fields
.field public final a:Li160;

.field public b:Ljava/lang/String;

.field public c:Lggc0;

.field public d:Lfpn;

.field public e:Z

.field public final f:[Z

.field public final g:Lpgi;

.field public final h:Lpgi;

.field public final i:Lpgi;

.field public final j:Lpgi;

.field public final k:Lpgi;

.field public l:J

.field public m:J

.field public final n:Lx1z;


# direct methods
.method public constructor <init>(Li160;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpn;->a:Li160;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, Lgpn;->f:[Z

    new-instance p1, Lpgi;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lgpn;->g:Lpgi;

    new-instance p1, Lpgi;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lgpn;->h:Lpgi;

    new-instance p1, Lpgi;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lgpn;->i:Lpgi;

    new-instance p1, Lpgi;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lgpn;->j:Lpgi;

    new-instance p1, Lpgi;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, Lpgi;-><init>(I)V

    iput-object p1, p0, Lgpn;->k:Lpgi;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgpn;->m:J

    new-instance p1, Lx1z;

    invoke-direct {p1}, Lx1z;-><init>()V

    iput-object p1, p0, Lgpn;->n:Lx1z;

    return-void
.end method


# virtual methods
.method public final a(IIJJ)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, Lgpn;->a:Li160;

    iget-object v4, v4, Li160;->d:Lo40;

    iget-object v5, v0, Lgpn;->d:Lfpn;

    iget-boolean v6, v0, Lgpn;->e:Z

    iget-boolean v7, v5, Lfpn;->j:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v7, :cond_0

    iget-boolean v7, v5, Lfpn;->g:Z

    if-eqz v7, :cond_0

    iget-boolean v6, v5, Lfpn;->c:Z

    iput-boolean v6, v5, Lfpn;->m:Z

    iput-boolean v8, v5, Lfpn;->j:Z

    goto :goto_0

    :cond_0
    iget-boolean v7, v5, Lfpn;->h:Z

    if-nez v7, :cond_1

    iget-boolean v7, v5, Lfpn;->g:Z

    if-eqz v7, :cond_3

    :cond_1
    if-eqz v6, :cond_2

    iget-boolean v6, v5, Lfpn;->i:Z

    if-eqz v6, :cond_2

    iget-wide v6, v5, Lfpn;->b:J

    sub-long v6, p3, v6

    long-to-int v6, v6

    add-int v6, p1, v6

    invoke-virtual {v5, v6}, Lfpn;->a(I)V

    :cond_2
    iget-wide v6, v5, Lfpn;->b:J

    iput-wide v6, v5, Lfpn;->k:J

    iget-wide v6, v5, Lfpn;->e:J

    iput-wide v6, v5, Lfpn;->l:J

    iget-boolean v6, v5, Lfpn;->c:Z

    iput-boolean v6, v5, Lfpn;->m:Z

    iput-boolean v9, v5, Lfpn;->i:Z

    :cond_3
    :goto_0
    iget-boolean v5, v0, Lgpn;->e:Z

    if-nez v5, :cond_6

    iget-object v5, v0, Lgpn;->g:Lpgi;

    invoke-virtual {v5, v1}, Lpgi;->d(I)Z

    iget-object v6, v0, Lgpn;->h:Lpgi;

    invoke-virtual {v6, v1}, Lpgi;->d(I)Z

    iget-object v7, v0, Lgpn;->i:Lpgi;

    invoke-virtual {v7, v1}, Lpgi;->d(I)Z

    iget-boolean v10, v5, Lpgi;->e:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v6, Lpgi;->e:Z

    if-eqz v10, :cond_6

    iget-boolean v10, v7, Lpgi;->e:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lgpn;->b:Ljava/lang/String;

    iget v11, v5, Lpgi;->c:I

    iget v12, v6, Lpgi;->c:I

    add-int/2addr v12, v11

    iget v13, v7, Lpgi;->c:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v5, Lpgi;->f:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v8, v12, v8, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, Lpgi;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v5, Lpgi;->c:I

    iget v14, v6, Lpgi;->c:I

    invoke-static {v11, v8, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v7, Lpgi;->f:Ljava/lang/Object;

    check-cast v11, [B

    iget v5, v5, Lpgi;->c:I

    iget v13, v6, Lpgi;->c:I

    add-int/2addr v5, v13

    iget v7, v7, Lpgi;->c:I

    invoke-static {v11, v8, v12, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v6, Lpgi;->f:Ljava/lang/Object;

    check-cast v5, [B

    iget v6, v6, Lpgi;->c:I

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v5, v7, v6, v8}, Lh5n;->F0([BIILx6l;)Lrcw;

    move-result-object v5

    iget-object v6, v5, Lrcw;->b:Lpcw;

    if-eqz v6, :cond_4

    iget v13, v6, Lpcw;->a:I

    iget-boolean v14, v6, Lpcw;->b:Z

    iget v15, v6, Lpcw;->c:I

    iget v7, v6, Lpcw;->d:I

    iget-object v8, v6, Lpcw;->e:[I

    iget v6, v6, Lpcw;->f:I

    move/from16 v18, v6

    move/from16 v16, v7

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v18}, Li48;->a(IZII[II)Ljava/lang/String;

    move-result-object v8

    :cond_4
    new-instance v6, Lfnk;

    invoke-direct {v6}, Lfnk;-><init>()V

    iput-object v10, v6, Lfnk;->a:Ljava/lang/String;

    const-string v7, "video/mp2t"

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lfnk;->l:Ljava/lang/String;

    const-string v7, "video/hevc"

    invoke-static {v7}, Lo3v;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lfnk;->m:Ljava/lang/String;

    iput-object v8, v6, Lfnk;->j:Ljava/lang/String;

    iget v7, v5, Lrcw;->e:I

    iput v7, v6, Lfnk;->t:I

    iget v7, v5, Lrcw;->f:I

    iput v7, v6, Lfnk;->u:I

    iget v7, v5, Lrcw;->g:I

    iput v7, v6, Lfnk;->v:I

    iget v7, v5, Lrcw;->h:I

    iput v7, v6, Lfnk;->w:I

    iget v14, v5, Lrcw;->k:I

    iget v15, v5, Lrcw;->l:I

    iget v7, v5, Lrcw;->m:I

    iget v8, v5, Lrcw;->c:I

    add-int/lit8 v18, v8, 0x8

    iget v8, v5, Lrcw;->d:I

    add-int/lit8 v19, v8, 0x8

    new-instance v13, Lya8;

    const/16 v17, 0x0

    move/from16 v16, v7

    invoke-direct/range {v13 .. v19}, Lya8;-><init>(III[BII)V

    iput-object v13, v6, Lfnk;->C:Lya8;

    iget v7, v5, Lrcw;->i:F

    iput v7, v6, Lfnk;->z:F

    iget v7, v5, Lrcw;->j:I

    iput v7, v6, Lfnk;->o:I

    iget v5, v5, Lrcw;->a:I

    add-int/2addr v5, v9

    iput v5, v6, Lfnk;->D:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lfnk;->p:Ljava/util/List;

    new-instance v5, Lgnk;

    invoke-direct {v5, v6}, Lgnk;-><init>(Lfnk;)V

    iget-object v6, v0, Lgpn;->c:Lggc0;

    invoke-interface {v6, v5}, Lggc0;->c(Lgnk;)V

    const/4 v6, -0x1

    iget v5, v5, Lgnk;->p:I

    if-eq v5, v6, :cond_5

    invoke-virtual {v4, v5}, Lo40;->C(I)V

    iput-boolean v9, v0, Lgpn;->e:Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lqvd0;->k()V

    return-void

    :cond_6
    :goto_1
    iget-object v5, v0, Lgpn;->j:Lpgi;

    invoke-virtual {v5, v1}, Lpgi;->d(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, Lgpn;->n:Lx1z;

    if-eqz v6, :cond_7

    iget-object v6, v5, Lpgi;->f:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v5, Lpgi;->c:I

    invoke-static {v9, v6}, Lh5n;->Q0(I[B)I

    move-result v6

    iget-object v5, v5, Lpgi;->f:Ljava/lang/Object;

    check-cast v5, [B

    invoke-virtual {v8, v6, v5}, Lx1z;->G(I[B)V

    invoke-virtual {v8, v7}, Lx1z;->J(I)V

    invoke-virtual {v4, v2, v3, v8}, Lo40;->k(JLx1z;)V

    :cond_7
    iget-object v0, v0, Lgpn;->k:Lpgi;

    invoke-virtual {v0, v1}, Lpgi;->d(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lpgi;->f:Ljava/lang/Object;

    check-cast v1, [B

    iget v5, v0, Lpgi;->c:I

    invoke-static {v5, v1}, Lh5n;->Q0(I[B)I

    move-result v1

    iget-object v0, v0, Lpgi;->f:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v1, v0}, Lx1z;->G(I[B)V

    invoke-virtual {v8, v7}, Lx1z;->J(I)V

    invoke-virtual {v4, v2, v3, v8}, Lo40;->k(JLx1z;)V

    :cond_8
    return-void
.end method

.method public final b(II[B)V
    .locals 3

    iget-object v0, p0, Lgpn;->d:Lfpn;

    iget-boolean v1, v0, Lfpn;->f:Z

    if-eqz v1, :cond_2

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, Lfpn;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, v0, Lfpn;->g:Z

    iput-boolean v2, v0, Lfpn;->f:Z

    goto :goto_1

    :cond_1
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, Lfpn;->d:I

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lgpn;->e:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lgpn;->g:Lpgi;

    invoke-virtual {v0, p1, p2, p3}, Lpgi;->a(II[B)V

    iget-object v0, p0, Lgpn;->h:Lpgi;

    invoke-virtual {v0, p1, p2, p3}, Lpgi;->a(II[B)V

    iget-object v0, p0, Lgpn;->i:Lpgi;

    invoke-virtual {v0, p1, p2, p3}, Lpgi;->a(II[B)V

    :cond_3
    iget-object v0, p0, Lgpn;->j:Lpgi;

    invoke-virtual {v0, p1, p2, p3}, Lpgi;->a(II[B)V

    iget-object p0, p0, Lgpn;->k:Lpgi;

    invoke-virtual {p0, p1, p2, p3}, Lpgi;->a(II[B)V

    return-void
.end method

.method public final c(Lx1z;)V
    .locals 13

    iget-object v1, p0, Lgpn;->c:Lggc0;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p1}, Lx1z;->a()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, p1, Lx1z;->b:I

    iget v7, p1, Lx1z;->c:I

    iget-object v8, p1, Lx1z;->a:[B

    iget-wide v2, p0, Lgpn;->l:J

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lgpn;->l:J

    iget-object v2, p0, Lgpn;->c:Lggc0;

    invoke-virtual {p1}, Lx1z;->a()I

    move-result v3

    const/4 v9, 0x0

    invoke-interface {v2, p1, v3, v9}, Lggc0;->a(Lx1z;II)V

    :goto_0
    if-ge v1, v7, :cond_0

    iget-object v2, p0, Lgpn;->f:[Z

    invoke-static {v8, v1, v7, v2}, Lh5n;->f0([BII[Z)I

    move-result v2

    if-ne v2, v7, :cond_1

    invoke-virtual {p0, v1, v7, v8}, Lgpn;->b(II[B)V

    return-void

    :cond_1
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v8, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v10, v3, 0x1

    if-lez v2, :cond_2

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v8, v3

    if-nez v3, :cond_2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    :goto_1
    move v11, v2

    move v12, v3

    goto :goto_2

    :cond_2
    const/4 v3, 0x3

    goto :goto_1

    :goto_2
    sub-int v2, v11, v1

    if-lez v2, :cond_3

    invoke-virtual {p0, v1, v11, v8}, Lgpn;->b(II[B)V

    :cond_3
    sub-int v1, v7, v11

    iget-wide v3, p0, Lgpn;->l:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_4

    neg-int v2, v2

    goto :goto_3

    :cond_4
    move v2, v9

    :goto_3
    iget-wide v5, p0, Lgpn;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lgpn;->a(IIJJ)V

    iget-wide v5, p0, Lgpn;->m:J

    move v2, v10

    invoke-virtual/range {v0 .. v6}, Lgpn;->d(IIJJ)V

    add-int v1, v11, v12

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final d(IIJJ)V
    .locals 3

    iget-object v0, p0, Lgpn;->d:Lfpn;

    iget-boolean v1, p0, Lgpn;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lfpn;->g:Z

    iput-boolean v2, v0, Lfpn;->h:Z

    iput-wide p5, v0, Lfpn;->e:J

    iput v2, v0, Lfpn;->d:I

    iput-wide p3, v0, Lfpn;->b:J

    const/4 p3, 0x1

    const/16 p4, 0x20

    if-lt p2, p4, :cond_5

    const/16 p5, 0x28

    if-ne p2, p5, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p5, v0, Lfpn;->i:Z

    if-eqz p5, :cond_2

    iget-boolean p5, v0, Lfpn;->j:Z

    if-nez p5, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lfpn;->a(I)V

    :cond_1
    iput-boolean v2, v0, Lfpn;->i:Z

    :cond_2
    if-gt p4, p2, :cond_3

    const/16 p1, 0x23

    if-le p2, p1, :cond_4

    :cond_3
    const/16 p1, 0x27

    if-ne p2, p1, :cond_5

    :cond_4
    iget-boolean p1, v0, Lfpn;->j:Z

    xor-int/2addr p1, p3

    iput-boolean p1, v0, Lfpn;->h:Z

    iput-boolean p3, v0, Lfpn;->j:Z

    :cond_5
    :goto_0
    const/16 p1, 0x10

    if-lt p2, p1, :cond_6

    const/16 p1, 0x15

    if-gt p2, p1, :cond_6

    move p1, p3

    goto :goto_1

    :cond_6
    move p1, v2

    :goto_1
    iput-boolean p1, v0, Lfpn;->c:Z

    if-nez p1, :cond_7

    const/16 p1, 0x9

    if-gt p2, p1, :cond_8

    :cond_7
    move v2, p3

    :cond_8
    iput-boolean v2, v0, Lfpn;->f:Z

    iget-boolean p1, p0, Lgpn;->e:Z

    if-nez p1, :cond_9

    iget-object p1, p0, Lgpn;->g:Lpgi;

    invoke-virtual {p1, p2}, Lpgi;->g(I)V

    iget-object p1, p0, Lgpn;->h:Lpgi;

    invoke-virtual {p1, p2}, Lpgi;->g(I)V

    iget-object p1, p0, Lgpn;->i:Lpgi;

    invoke-virtual {p1, p2}, Lpgi;->g(I)V

    :cond_9
    iget-object p1, p0, Lgpn;->j:Lpgi;

    invoke-virtual {p1, p2}, Lpgi;->g(I)V

    iget-object p0, p0, Lgpn;->k:Lpgi;

    invoke-virtual {p0, p2}, Lpgi;->g(I)V

    return-void
.end method

.method public final e()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgpn;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lgpn;->m:J

    iget-object v0, p0, Lgpn;->f:[Z

    invoke-static {v0}, Lh5n;->Z([Z)V

    iget-object v0, p0, Lgpn;->g:Lpgi;

    invoke-virtual {v0}, Lpgi;->f()V

    iget-object v0, p0, Lgpn;->h:Lpgi;

    invoke-virtual {v0}, Lpgi;->f()V

    iget-object v0, p0, Lgpn;->i:Lpgi;

    invoke-virtual {v0}, Lpgi;->f()V

    iget-object v0, p0, Lgpn;->j:Lpgi;

    invoke-virtual {v0}, Lpgi;->f()V

    iget-object v0, p0, Lgpn;->k:Lpgi;

    invoke-virtual {v0}, Lpgi;->f()V

    iget-object v0, p0, Lgpn;->a:Li160;

    iget-object v0, v0, Li160;->d:Lo40;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lo40;->s(I)V

    iget-object p0, p0, Lgpn;->d:Lfpn;

    if-eqz p0, :cond_0

    iput-boolean v1, p0, Lfpn;->f:Z

    iput-boolean v1, p0, Lfpn;->g:Z

    iput-boolean v1, p0, Lfpn;->h:Z

    iput-boolean v1, p0, Lfpn;->i:Z

    iput-boolean v1, p0, Lfpn;->j:Z

    :cond_0
    return-void
.end method

.method public final f(IJ)V
    .locals 0

    iput-wide p2, p0, Lgpn;->m:J

    return-void
.end method

.method public final g(Z)V
    .locals 7

    iget-object v1, p0, Lgpn;->c:Lggc0;

    invoke-static {v1}, La76;->p(Ljava/lang/Object;)V

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lgpn;->a:Li160;

    iget-object v1, v1, Li160;->d:Lo40;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lo40;->s(I)V

    iget-wide v3, p0, Lgpn;->l:J

    iget-wide v5, p0, Lgpn;->m:J

    const/4 v1, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lgpn;->a(IIJJ)V

    iget-wide v3, p0, Lgpn;->l:J

    const/16 v2, 0x30

    iget-wide v5, p0, Lgpn;->m:J

    invoke-virtual/range {v0 .. v6}, Lgpn;->d(IIJJ)V

    :cond_0
    return-void
.end method

.method public final h(Ljni;Lf3d0;)V
    .locals 2

    invoke-virtual {p2}, Lf3d0;->a()V

    invoke-virtual {p2}, Lf3d0;->b()V

    iget-object v0, p2, Lf3d0;->e:Ljava/lang/String;

    iput-object v0, p0, Lgpn;->b:Ljava/lang/String;

    invoke-virtual {p2}, Lf3d0;->b()V

    iget v0, p2, Lf3d0;->d:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Ljni;->o(II)Lggc0;

    move-result-object v0

    iput-object v0, p0, Lgpn;->c:Lggc0;

    new-instance v1, Lfpn;

    invoke-direct {v1, v0}, Lfpn;-><init>(Lggc0;)V

    iput-object v1, p0, Lgpn;->d:Lfpn;

    iget-object p0, p0, Lgpn;->a:Li160;

    invoke-virtual {p0, p1, p2}, Li160;->b(Ljni;Lf3d0;)V

    return-void
.end method
