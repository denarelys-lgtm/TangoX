.class public final Ljrv;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Les1;

.field public b:Lvjk;

.field public c:I

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/List;

.field public h:La33;

.field public i:Lp3v;

.field public j:J

.field public k:Lf9g;

.field public l:Lzqb0;

.field public m:Lp0e;

.field public n:Lhmq;

.field public o:Lapb0;

.field public p:I

.field public q:I

.field public r:Lirv;

.field public s:J


# direct methods
.method public constructor <init>(Les1;Lzqb0;Lvjk;IZIILjava/util/List;La33;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljrv;->a:Les1;

    iput-object p3, p0, Ljrv;->b:Lvjk;

    iput p4, p0, Ljrv;->c:I

    iput-boolean p5, p0, Ljrv;->d:Z

    iput p6, p0, Ljrv;->e:I

    iput p7, p0, Ljrv;->f:I

    iput-object p8, p0, Ljrv;->g:Ljava/util/List;

    iput-object p9, p0, Ljrv;->h:La33;

    sget p1, Lpqo;->b:I

    sget-wide p3, Lpqo;->a:J

    iput-wide p3, p0, Ljrv;->j:J

    iput-object p2, p0, Ljrv;->l:Lzqb0;

    const/4 p1, -0x1

    iput p1, p0, Ljrv;->p:I

    iput p1, p0, Ljrv;->q:I

    return-void
.end method


# virtual methods
.method public final a(ILhmq;)I
    .locals 4

    iget v0, p0, Ljrv;->p:I

    iget v1, p0, Ljrv;->q:I

    if-ne p1, v0, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, Lyb9;->a(IIII)J

    move-result-wide v0

    iget v2, p0, Ljrv;->f:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v0, v1, p2}, Ljrv;->h(JLhmq;)J

    move-result-wide v0

    :cond_1
    invoke-virtual {p0, v0, v1, p2}, Ljrv;->b(JLhmq;)Lgrv;

    move-result-object p2

    iget p2, p2, Lgrv;->e:F

    invoke-static {p2}, Lmqa0;->j(F)I

    move-result p2

    invoke-static {v0, v1}, Lvb9;->j(J)I

    move-result v0

    if-ge p2, v0, :cond_2

    move p2, v0

    :cond_2
    iput p1, p0, Ljrv;->p:I

    iput p2, p0, Ljrv;->q:I

    return p2
.end method

.method public final b(JLhmq;)Lgrv;
    .locals 6

    invoke-virtual {p0, p3}, Ljrv;->e(Lhmq;)Lp0e;

    move-result-object v1

    new-instance v0, Lgrv;

    iget-boolean p3, p0, Ljrv;->d:Z

    iget v2, p0, Ljrv;->c:I

    invoke-virtual {v1}, Lp0e;->c()F

    move-result v3

    invoke-static {v3, v2, p1, p2, p3}, Lu0c;->E(FIJZ)J

    move-result-wide v2

    iget-boolean p1, p0, Ljrv;->d:Z

    iget v5, p0, Ljrv;->c:I

    iget p0, p0, Ljrv;->e:I

    const/4 p2, 0x1

    if-nez p1, :cond_2

    const/4 p1, 0x2

    if-ne v5, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne v5, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    if-ne v5, p1, :cond_2

    :goto_0
    move v4, p2

    goto :goto_1

    :cond_2
    if-ge p0, p2, :cond_3

    goto :goto_0

    :cond_3
    move v4, p0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lgrv;-><init>(Lp0e;JII)V

    return-object v0
.end method

.method public final c(JLhmq;)Z
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    iget-wide v4, v0, Ljrv;->s:J

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    const-wide/16 v6, 0x3

    or-long/2addr v4, v6

    iput-wide v4, v0, Ljrv;->s:J

    iget v4, v0, Ljrv;->f:I

    const/4 v5, 0x1

    if-le v4, v5, :cond_0

    invoke-virtual/range {p0 .. p3}, Ljrv;->h(JLhmq;)J

    move-result-wide v6

    goto :goto_0

    :cond_0
    move-wide v6, v1

    :goto_0
    iget-object v4, v0, Ljrv;->o:Lapb0;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v8, v4, Lapb0;->b:Lgrv;

    iget-object v4, v4, Lapb0;->a:Lzob0;

    iget-object v9, v8, Lgrv;->a:Lp0e;

    invoke-virtual {v9}, Lp0e;->a()Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    iget-object v9, v4, Lzob0;->h:Lhmq;

    iget-wide v10, v4, Lzob0;->j:J

    if-eq v3, v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v6, v7, v10, v11}, Lvb9;->c(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v6, v7}, Lvb9;->i(J)I

    move-result v4

    invoke-static {v10, v11}, Lvb9;->i(J)I

    move-result v9

    if-eq v4, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v6, v7}, Lvb9;->k(J)I

    move-result v4

    invoke-static {v10, v11}, Lvb9;->k(J)I

    move-result v9

    if-eq v4, v9, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v6, v7}, Lvb9;->h(J)I

    move-result v4

    int-to-float v4, v4

    iget v9, v8, Lgrv;->e:F

    cmpg-float v4, v4, v9

    if-ltz v4, :cond_9

    iget-boolean v4, v8, Lgrv;->c:Z

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v1, v0, Ljrv;->o:Lapb0;

    iget-object v1, v1, Lapb0;->a:Lzob0;

    iget-wide v1, v1, Lzob0;->j:J

    invoke-static {v6, v7, v1, v2}, Lvb9;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    return v0

    :cond_8
    iget-object v1, v0, Ljrv;->o:Lapb0;

    iget-object v1, v1, Lapb0;->b:Lgrv;

    invoke-virtual {v0, v3, v6, v7, v1}, Ljrv;->g(Lhmq;JLgrv;)Lapb0;

    move-result-object v1

    iput-object v1, v0, Ljrv;->o:Lapb0;

    return v5

    :cond_9
    :goto_2
    iget-object v4, v0, Ljrv;->h:La33;

    if-eqz v4, :cond_11

    iput-object v3, v0, Ljrv;->n:Lhmq;

    iget-object v8, v0, Ljrv;->l:Lzqb0;

    iget-object v8, v8, Lzqb0;->a:Lq280;

    iget-wide v8, v8, Lq280;->b:J

    iget-object v10, v0, Ljrv;->r:Lirv;

    if-nez v10, :cond_a

    new-instance v10, Lirv;

    invoke-direct {v10, v0}, Lirv;-><init>(Ljrv;)V

    iput-object v10, v0, Ljrv;->r:Lirv;

    :cond_a
    iget-wide v11, v4, La33;->c:J

    invoke-virtual {v10, v11, v12}, Lirv;->toPx--R2X_6o(J)F

    move-result v11

    iget-wide v12, v4, La33;->a:J

    invoke-virtual {v10, v12, v13}, Lirv;->toPx--R2X_6o(J)F

    move-result v12

    iget-wide v13, v4, La33;->b:J

    invoke-virtual {v10, v13, v14}, Lirv;->toPx--R2X_6o(J)F

    move-result v4

    add-float v13, v12, v4

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v13, v14

    move v15, v4

    move/from16 v16, v12

    :goto_3
    sub-float v17, v15, v16

    cmpl-float v17, v17, v11

    if-ltz v17, :cond_c

    move/from16 v17, v14

    move/from16 v18, v15

    invoke-interface {v10, v13}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Lirv;->a(JJ)Lapb0;

    move-result-object v14

    invoke-static {v14}, La33;->a(Lapb0;)Z

    move-result v14

    if-eqz v14, :cond_b

    move v15, v13

    goto :goto_4

    :cond_b
    move/from16 v16, v13

    move/from16 v15, v18

    :goto_4
    add-float v13, v16, v15

    div-float v13, v13, v17

    move/from16 v14, v17

    goto :goto_3

    :cond_c
    sub-float v16, v16, v12

    div-float v13, v16, v11

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v13

    double-to-float v13, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    add-float/2addr v11, v13

    cmpg-float v4, v11, v4

    if-gtz v4, :cond_d

    invoke-interface {v10, v11}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide v14

    invoke-virtual {v10, v1, v2, v14, v15}, Lirv;->a(JJ)Lapb0;

    move-result-object v1

    invoke-static {v1}, La33;->a(Lapb0;)Z

    move-result v1

    if-nez v1, :cond_d

    move v13, v11

    :cond_d
    invoke-interface {v10, v13}, Lf9g;->toSp-kPz2Gy4(F)J

    move-result-wide v1

    invoke-static {v1, v2}, Lgrb0;->d(J)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v8, v9, v1, v2}, Lkrv;->a(JJ)J

    move-result-wide v1

    :cond_e
    move-wide v11, v1

    iget-object v1, v0, Ljrv;->r:Lirv;

    if-nez v1, :cond_f

    new-instance v1, Lirv;

    invoke-direct {v1, v0}, Lirv;-><init>(Ljrv;)V

    iput-object v1, v0, Ljrv;->r:Lirv;

    :cond_f
    iget-object v1, v1, Lirv;->a:Lapb0;

    if-eqz v1, :cond_10

    iget-object v2, v1, Lapb0;->a:Lzob0;

    iget-object v4, v2, Lzob0;->b:Lzqb0;

    iget-object v4, v4, Lzqb0;->a:Lq280;

    iget-wide v8, v4, Lq280;->b:J

    invoke-static {v11, v12, v8, v9}, Lgrb0;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_10

    iget v2, v2, Lzob0;->f:I

    iget v4, v0, Ljrv;->c:I

    if-ne v2, v4, :cond_10

    iput-object v1, v0, Ljrv;->o:Lapb0;

    return v5

    :cond_10
    iget-object v8, v0, Ljrv;->l:Lzqb0;

    const/16 v24, 0x0

    const v25, 0xfffffd

    const-wide/16 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v8 .. v25}, Lzqb0;->b(Lzqb0;JJLykk;Lwjk;JLokb0;Lmu60;Ldu90;IJLy700;Lx6r;I)Lzqb0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljrv;->f(Lzqb0;)V

    :cond_11
    invoke-virtual {v0, v6, v7, v3}, Ljrv;->b(JLhmq;)Lgrv;

    move-result-object v1

    invoke-virtual {v0, v3, v6, v7, v1}, Ljrv;->g(Lhmq;JLgrv;)Lapb0;

    move-result-object v1

    iput-object v1, v0, Ljrv;->o:Lapb0;

    return v5
.end method

.method public final d(Lf9g;)V
    .locals 5

    iget-object v0, p0, Ljrv;->k:Lf9g;

    if-eqz p1, :cond_0

    sget v1, Lpqo;->b:I

    invoke-interface {p1}, Lf9g;->getDensity()F

    move-result v1

    invoke-interface {p1}, Lf9g;->getFontScale()F

    move-result v2

    invoke-static {v1, v2}, Lpqo;->a(FF)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    sget-wide v1, Lpqo;->a:J

    :goto_0
    if-nez v0, :cond_1

    iput-object p1, p0, Ljrv;->k:Lf9g;

    iput-wide v1, p0, Ljrv;->j:J

    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, Ljrv;->j:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Ljrv;->k:Lf9g;

    iput-wide v1, p0, Ljrv;->j:J

    iget-wide v0, p0, Ljrv;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljrv;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Ljrv;->m:Lp0e;

    iput-object p1, p0, Ljrv;->o:Lapb0;

    const/4 v0, -0x1

    iput v0, p0, Ljrv;->q:I

    iput v0, p0, Ljrv;->p:I

    iput-object p1, p0, Ljrv;->r:Lirv;

    return-void
.end method

.method public final e(Lhmq;)Lp0e;
    .locals 9

    iget-object v0, p0, Ljrv;->m:Lp0e;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ljrv;->n:Lhmq;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lp0e;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    iput-object p1, p0, Ljrv;->n:Lhmq;

    iget-object v3, p0, Ljrv;->a:Les1;

    iget-object v0, p0, Ljrv;->l:Lzqb0;

    invoke-static {v0, p1}, Laqa0;->r(Lzqb0;Lhmq;)Lzqb0;

    move-result-object v6

    iget-object v4, p0, Ljrv;->k:Lf9g;

    iget-object v5, p0, Ljrv;->b:Lvjk;

    iget-object p1, p0, Ljrv;->g:Ljava/util/List;

    if-nez p1, :cond_1

    sget-object p1, Llqh;->a:Llqh;

    :cond_1
    move-object v7, p1

    iget-boolean v8, p0, Ljrv;->d:Z

    new-instance v2, Lp0e;

    invoke-direct/range {v2 .. v8}, Lp0e;-><init>(Les1;Lf9g;Lvjk;Lzqb0;Ljava/util/List;Z)V

    move-object v0, v2

    :cond_2
    iput-object v0, p0, Ljrv;->m:Lp0e;

    return-object v0
.end method

.method public final f(Lzqb0;)V
    .locals 2

    iget-object v0, p0, Ljrv;->l:Lzqb0;

    invoke-virtual {p1, v0}, Lzqb0;->d(Lzqb0;)Z

    move-result v0

    iput-object p1, p0, Ljrv;->l:Lzqb0;

    if-nez v0, :cond_0

    iget-wide v0, p0, Ljrv;->s:J

    const/4 p1, 0x2

    shl-long/2addr v0, p1

    iput-wide v0, p0, Ljrv;->s:J

    const/4 p1, 0x0

    iput-object p1, p0, Ljrv;->m:Lp0e;

    iput-object p1, p0, Ljrv;->o:Lapb0;

    const/4 p1, -0x1

    iput p1, p0, Ljrv;->q:I

    iput p1, p0, Ljrv;->p:I

    :cond_0
    return-void
.end method

.method public final g(Lhmq;JLgrv;)Lapb0;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget-object v2, v1, Lgrv;->a:Lp0e;

    invoke-virtual {v2}, Lp0e;->c()F

    move-result v2

    iget v3, v1, Lgrv;->d:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v3, Lapb0;

    new-instance v4, Lzob0;

    iget-object v5, v0, Ljrv;->a:Les1;

    iget-object v6, v0, Ljrv;->l:Lzqb0;

    iget-object v7, v0, Ljrv;->g:Ljava/util/List;

    if-nez v7, :cond_0

    sget-object v7, Llqh;->a:Llqh;

    :cond_0
    iget v8, v0, Ljrv;->e:I

    iget-boolean v9, v0, Ljrv;->d:Z

    iget v10, v0, Ljrv;->c:I

    iget-object v11, v0, Ljrv;->k:Lf9g;

    iget-object v13, v0, Ljrv;->b:Lvjk;

    move-object/from16 v12, p1

    move-wide/from16 v14, p2

    invoke-direct/range {v4 .. v15}, Lzob0;-><init>(Les1;Lzqb0;Ljava/util/List;IZILf9g;Lhmq;Lvjk;J)V

    invoke-static {v2}, Lmqa0;->j(F)I

    move-result v0

    iget v2, v1, Lgrv;->e:F

    invoke-static {v2}, Lmqa0;->j(F)I

    move-result v2

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v2

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    invoke-static {v14, v15, v5, v6}, Lyb9;->d(JJ)J

    move-result-wide v5

    invoke-direct {v3, v4, v1, v5, v6}, Lapb0;-><init>(Lzob0;Lgrv;J)V

    return-object v3
.end method

.method public final h(JLhmq;)J
    .locals 4

    iget-object v0, p0, Ljrv;->i:Lp3v;

    iget-object v1, p0, Ljrv;->l:Lzqb0;

    iget-object v2, p0, Ljrv;->k:Lf9g;

    iget-object v3, p0, Ljrv;->b:Lvjk;

    invoke-static {v0, p3, v1, v2, v3}, Lt8b;->m(Lp3v;Lhmq;Lzqb0;Lf9g;Lvjk;)Lp3v;

    move-result-object p3

    iput-object p3, p0, Ljrv;->i:Lp3v;

    iget p0, p0, Ljrv;->f:I

    invoke-virtual {p3, p0, p1, p2}, Lp3v;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Ljrv;->o:Lapb0;

    const-string v1, "null"

    if-eqz v0, :cond_0

    const-string v0, "<TextLayoutResult>"

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v2, p0, Ljrv;->j:J

    invoke-static {v2, v3}, Lpqo;->b(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Ljrv;->s:J

    iget-object p0, p0, Ljrv;->o:Lapb0;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lapb0;->a:Lzob0;

    if-eqz p0, :cond_1

    iget-wide v5, p0, Lzob0;->j:J

    new-instance v1, Lvb9;

    invoke-direct {v1, v5, v6}, Lvb9;-><init>(J)V

    :cond_1
    const-string p0, ", lastDensity="

    const-string v5, ", history="

    const-string v6, "MultiParagraphLayoutCache(textLayoutResult="

    invoke-static {v6, v0, p0, v2, v5}, Ldm3;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
