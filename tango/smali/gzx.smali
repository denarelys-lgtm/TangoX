.class public final Lgzx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgni;


# instance fields
.field public a:Ljni;

.field public b:Lmf90;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 5

    iget-object p0, p0, Lgzx;->b:Lmf90;

    if-eqz p0, :cond_1

    iget-object v0, p0, Lmf90;->a:Licc;

    iget-object v1, v0, Licc;->d:Ljava/lang/Object;

    check-cast v1, Lizx;

    const/4 v2, 0x0

    iput v2, v1, Lizx;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lizx;->b:J

    iput v2, v1, Lizx;->c:I

    iput v2, v1, Lizx;->d:I

    iput v2, v1, Lizx;->e:I

    iget-object v1, v0, Licc;->e:Ljava/lang/Object;

    check-cast v1, Lx1z;

    invoke-virtual {v1, v2}, Lx1z;->F(I)V

    const/4 v1, -0x1

    iput v1, v0, Licc;->a:I

    iput-boolean v2, v0, Licc;->c:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lmf90;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lmf90;->d(Z)V

    return-void

    :cond_0
    iget p1, p0, Lmf90;->h:I

    if-eqz p1, :cond_1

    iget p1, p0, Lmf90;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lmf90;->e:J

    iget-object p3, p0, Lmf90;->d:Ljzx;

    sget-object p4, Lnvd0;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Ljzx;->f(J)V

    const/4 p1, 0x2

    iput p1, p0, Lmf90;->h:I

    :cond_1
    return-void
.end method

.method public final b(Lhni;)Z
    .locals 8

    new-instance v0, Lizx;

    invoke-direct {v0}, Lizx;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lizx;->a(Lhni;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget v2, v0, Lizx;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_0

    goto :goto_2

    :cond_0
    iget v0, v0, Lizx;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, Lx1z;

    invoke-direct {v2, v0}, Lx1z;-><init>(I)V

    iget-object v4, v2, Lx1z;->a:[B

    invoke-interface {p1, v3, v0, v4}, Lhni;->d(II[B)V

    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    invoke-virtual {v2}, Lx1z;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_1

    invoke-virtual {v2}, Lx1z;->w()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_1

    invoke-virtual {v2}, Lx1z;->y()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_1

    new-instance p1, Lhoj;

    invoke-direct {p1}, Lmf90;-><init>()V

    iput-object p1, p0, Lgzx;->b:Lmf90;

    return v1

    :cond_1
    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    :try_start_0
    invoke-static {v1, v2, v1}, Lvqa0;->w(ILx1z;Z)Z

    move-result p1
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move p1, v3

    :goto_0
    if-eqz p1, :cond_2

    new-instance p1, Lvlf0;

    invoke-direct {p1}, Lmf90;-><init>()V

    iput-object p1, p0, Lgzx;->b:Lmf90;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Lx1z;->I(I)V

    sget-object p1, Lgky;->o:[B

    invoke-static {v2, p1}, Lgky;->e(Lx1z;[B)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lgky;

    invoke-direct {p1}, Lmf90;-><init>()V

    iput-object p1, p0, Lgzx;->b:Lmf90;

    :goto_1
    return v1

    :cond_3
    :goto_2
    return v3
.end method

.method public final e(Ljni;)V
    .locals 0

    iput-object p1, p0, Lgzx;->a:Ljni;

    return-void
.end method

.method public final g(Lhni;)Z
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lgzx;->b(Lhni;)Z

    move-result p0
    :try_end_0
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(Lhni;Lto3;)I
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lgzx;->a:Ljni;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    iget-object v2, v0, Lgzx;->b:Lmf90;

    if-nez v2, :cond_1

    invoke-virtual/range {p0 .. p1}, Lgzx;->b(Lhni;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lhni;->q()V

    goto :goto_0

    :cond_0
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/String;Ljava/lang/RuntimeException;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    :goto_0
    iget-boolean v2, v0, Lgzx;->c:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    iget-object v2, v0, Lgzx;->a:Ljni;

    invoke-interface {v2, v3, v4}, Ljni;->o(II)Lggc0;

    move-result-object v2

    iget-object v5, v0, Lgzx;->a:Ljni;

    invoke-interface {v5}, Ljni;->m()V

    iget-object v5, v0, Lgzx;->b:Lmf90;

    iget-object v6, v0, Lgzx;->a:Ljni;

    iput-object v6, v5, Lmf90;->c:Ljni;

    iput-object v2, v5, Lmf90;->b:Lggc0;

    invoke-virtual {v5, v4}, Lmf90;->d(Z)V

    iput-boolean v4, v0, Lgzx;->c:Z

    :cond_2
    iget-object v8, v0, Lgzx;->b:Lmf90;

    iget-object v0, v8, Lmf90;->a:Licc;

    iget-object v2, v0, Licc;->e:Ljava/lang/Object;

    check-cast v2, Lx1z;

    iget-object v5, v8, Lmf90;->b:Lggc0;

    invoke-static {v5}, La76;->p(Ljava/lang/Object;)V

    sget-object v5, Lnvd0;->a:Ljava/lang/String;

    iget v5, v8, Lmf90;->h:I

    const-wide/16 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, 0x3

    const/4 v11, 0x2

    if-eqz v5, :cond_c

    if-eq v5, v4, :cond_b

    if-eq v5, v11, :cond_4

    if-ne v5, v10, :cond_3

    return v9

    :cond_3
    invoke-static {}, Lqvd0;->k()V

    return v3

    :cond_4
    iget-object v5, v8, Lmf90;->d:Ljzx;

    invoke-interface {v5, v1}, Ljzx;->g(Lhni;)J

    move-result-wide v11

    const-wide/16 v13, 0x0

    cmp-long v5, v11, v13

    if-ltz v5, :cond_5

    move-object/from16 v5, p2

    iput-wide v11, v5, Lto3;->b:J

    return v4

    :cond_5
    cmp-long v5, v11, v6

    if-gez v5, :cond_6

    const-wide/16 v15, 0x2

    add-long/2addr v11, v15

    neg-long v11, v11

    invoke-virtual {v8, v11, v12}, Lmf90;->a(J)V

    :cond_6
    iget-boolean v5, v8, Lmf90;->l:Z

    if-nez v5, :cond_7

    iget-object v5, v8, Lmf90;->d:Ljzx;

    invoke-interface {v5}, Ljzx;->e()Liz50;

    move-result-object v5

    invoke-static {v5}, La76;->p(Ljava/lang/Object;)V

    iget-object v11, v8, Lmf90;->c:Ljni;

    invoke-interface {v11, v5}, Ljni;->j(Liz50;)V

    iget-object v11, v8, Lmf90;->b:Lggc0;

    invoke-interface {v5}, Liz50;->l()J

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v4, v8, Lmf90;->l:Z

    :cond_7
    iget-wide v4, v8, Lmf90;->k:J

    cmp-long v4, v4, v13

    if-gtz v4, :cond_9

    invoke-virtual {v0, v1}, Licc;->b(Lhni;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    iput v10, v8, Lmf90;->h:I

    return v9

    :cond_9
    :goto_1
    iput-wide v13, v8, Lmf90;->k:J

    invoke-virtual {v8, v2}, Lmf90;->b(Lx1z;)J

    move-result-wide v0

    cmp-long v4, v0, v13

    if-ltz v4, :cond_a

    iget-wide v4, v8, Lmf90;->g:J

    add-long v9, v4, v0

    iget-wide v11, v8, Lmf90;->e:J

    cmp-long v9, v9, v11

    if-ltz v9, :cond_a

    const-wide/32 v9, 0xf4240

    mul-long/2addr v4, v9

    iget v9, v8, Lmf90;->i:I

    int-to-long v9, v9

    div-long v12, v4, v9

    iget-object v4, v8, Lmf90;->b:Lggc0;

    iget v5, v2, Lx1z;->c:I

    invoke-interface {v4, v2, v5, v3}, Lggc0;->a(Lx1z;II)V

    iget-object v11, v8, Lmf90;->b:Lggc0;

    iget v15, v2, Lx1z;->c:I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x1

    invoke-interface/range {v11 .. v17}, Lggc0;->d(JIIILfgc0;)V

    iput-wide v6, v8, Lmf90;->e:J

    :cond_a
    iget-wide v4, v8, Lmf90;->g:J

    add-long/2addr v4, v0

    iput-wide v4, v8, Lmf90;->g:J

    return v3

    :cond_b
    iget-wide v4, v8, Lmf90;->f:J

    long-to-int v0, v4

    invoke-interface {v1, v0}, Lhni;->v(I)V

    iput v11, v8, Lmf90;->h:I

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v0, v1}, Licc;->b(Lhni;)Z

    move-result v5

    if-nez v5, :cond_d

    iput v10, v8, Lmf90;->h:I

    return v9

    :cond_d
    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v12

    iget-wide v14, v8, Lmf90;->f:J

    sub-long/2addr v12, v14

    iput-wide v12, v8, Lmf90;->k:J

    iget-object v5, v8, Lmf90;->j:Lhop;

    invoke-virtual {v8, v2, v14, v15, v5}, Lmf90;->c(Lx1z;JLhop;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v12

    iput-wide v12, v8, Lmf90;->f:J

    goto :goto_2

    :cond_e
    iget-object v5, v8, Lmf90;->j:Lhop;

    iget-object v5, v5, Lhop;->a:Ljava/lang/Object;

    check-cast v5, Lgnk;

    iget v9, v5, Lgnk;->G:I

    iput v9, v8, Lmf90;->i:I

    iget-boolean v9, v8, Lmf90;->m:Z

    if-nez v9, :cond_f

    iget-object v9, v8, Lmf90;->b:Lggc0;

    invoke-interface {v9, v5}, Lggc0;->c(Lgnk;)V

    iput-boolean v4, v8, Lmf90;->m:Z

    :cond_f
    iget-object v5, v8, Lmf90;->j:Lhop;

    iget-object v5, v5, Lhop;->b:Ljava/lang/Object;

    check-cast v5, Lv60;

    if-eqz v5, :cond_10

    iput-object v5, v8, Lmf90;->d:Ljzx;

    :goto_3
    move v0, v11

    goto :goto_5

    :cond_10
    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v9

    cmp-long v5, v9, v6

    if-nez v5, :cond_11

    new-instance v0, Lu5x;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lu5x;-><init>(I)V

    iput-object v0, v8, Lmf90;->d:Ljzx;

    goto :goto_3

    :cond_11
    iget-object v0, v0, Licc;->d:Ljava/lang/Object;

    check-cast v0, Lizx;

    iget v5, v0, Lizx;->a:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_12

    move/from16 v17, v4

    goto :goto_4

    :cond_12
    move/from16 v17, v3

    :goto_4
    new-instance v7, Ln0f;

    iget-wide v9, v8, Lmf90;->f:J

    invoke-interface {v1}, Lhni;->a()J

    move-result-wide v4

    iget v1, v0, Lizx;->d:I

    iget v6, v0, Lizx;->e:I

    add-int/2addr v1, v6

    int-to-long v13, v1

    iget-wide v0, v0, Lizx;->b:J

    move-wide v15, v0

    move v0, v11

    move-wide v11, v4

    invoke-direct/range {v7 .. v17}, Ln0f;-><init>(Lmf90;JJJJZ)V

    iput-object v7, v8, Lmf90;->d:Ljzx;

    :goto_5
    iput v0, v8, Lmf90;->h:I

    iget-object v0, v2, Lx1z;->a:[B

    array-length v1, v0

    const v4, 0xfe01

    if-ne v1, v4, :cond_13

    return v3

    :cond_13
    iget v1, v2, Lx1z;->c:I

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iget v1, v2, Lx1z;->c:I

    invoke-virtual {v2, v1, v0}, Lx1z;->G(I[B)V

    return v3
.end method

.method public final release()V
    .locals 0

    return-void
.end method
