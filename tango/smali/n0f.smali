.class public final Ln0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljzx;


# instance fields
.field public final a:Lizx;

.field public final b:J

.field public final c:J

.field public final d:Lmf90;

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Lmf90;JJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    cmp-long v0, p4, p2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    iput-object p1, p0, Ln0f;->d:Lmf90;

    iput-wide p2, p0, Ln0f;->b:J

    iput-wide p4, p0, Ln0f;->c:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_2

    if-eqz p10, :cond_1

    goto :goto_1

    :cond_1
    iput v1, p0, Ln0f;->e:I

    goto :goto_2

    :cond_2
    :goto_1
    iput-wide p8, p0, Ln0f;->f:J

    const/4 p1, 0x4

    iput p1, p0, Ln0f;->e:I

    :goto_2
    new-instance p1, Lizx;

    invoke-direct {p1}, Lizx;-><init>()V

    iput-object p1, p0, Ln0f;->a:Lizx;

    return-void
.end method


# virtual methods
.method public final e()Liz50;
    .locals 4

    iget-wide v0, p0, Ln0f;->f:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Lm0f;

    invoke-direct {v0, p0}, Lm0f;-><init>(Ln0f;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(J)V
    .locals 10

    iget-wide v0, p0, Ln0f;->f:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, Lnvd0;->j(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Ln0f;->h:J

    const/4 p1, 0x2

    iput p1, p0, Ln0f;->e:I

    iget-wide p1, p0, Ln0f;->b:J

    iput-wide p1, p0, Ln0f;->i:J

    iget-wide p1, p0, Ln0f;->c:J

    iput-wide p1, p0, Ln0f;->j:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ln0f;->k:J

    iget-wide p1, p0, Ln0f;->f:J

    iput-wide p1, p0, Ln0f;->l:J

    return-void
.end method

.method public final g(Lhni;)J
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ln0f;->e:I

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Ln0f;->c:J

    const/4 v7, 0x0

    iget-object v8, v0, Ln0f;->a:Lizx;

    const/4 v9, 0x1

    const-wide/16 v10, -0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_d

    if-eq v2, v9, :cond_c

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v12, :cond_0

    return-wide v10

    :cond_0
    invoke-static {}, Lqvd0;->k()V

    return-wide v3

    :cond_1
    const-wide/16 v19, 0x2

    goto/16 :goto_4

    :cond_2
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Ln0f;->i:J

    move-wide/from16 v17, v3

    iget-wide v3, v0, Ln0f;->j:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_3

    move-wide v4, v10

    :goto_0
    move-wide/from16 v19, v15

    goto/16 :goto_3

    :cond_3
    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v2

    iget-wide v4, v0, Ln0f;->j:J

    invoke-virtual {v8, v1, v4, v5}, Lizx;->b(Lhni;J)Z

    move-result v4

    if-nez v4, :cond_5

    iget-wide v4, v0, Ln0f;->i:J

    cmp-long v2, v4, v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const-string v0, "No ogg page can be found."

    invoke-static {v0}, Lqvd0;->y(Ljava/lang/String;)V

    return-wide v17

    :cond_5
    invoke-virtual {v8, v1, v7}, Lizx;->a(Lhni;Z)Z

    invoke-interface {v1}, Lhni;->q()V

    iget-wide v4, v0, Ln0f;->h:J

    iget-wide v13, v8, Lizx;->b:J

    sub-long/2addr v4, v13

    iget v9, v8, Lizx;->d:I

    move-wide/from16 v19, v15

    iget v15, v8, Lizx;->e:I

    add-int/2addr v9, v15

    cmp-long v15, v17, v4

    if-gtz v15, :cond_6

    const-wide/32 v15, 0x11940

    cmp-long v15, v4, v15

    if-gez v15, :cond_6

    move-wide v4, v10

    goto :goto_3

    :cond_6
    cmp-long v15, v4, v17

    if-gez v15, :cond_7

    iput-wide v2, v0, Ln0f;->j:J

    iput-wide v13, v0, Ln0f;->l:J

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v2

    int-to-long v13, v9

    add-long/2addr v2, v13

    iput-wide v2, v0, Ln0f;->i:J

    iget-wide v2, v8, Lizx;->b:J

    iput-wide v2, v0, Ln0f;->k:J

    :goto_1
    iget-wide v2, v0, Ln0f;->j:J

    iget-wide v13, v0, Ln0f;->i:J

    sub-long/2addr v2, v13

    const-wide/32 v16, 0x186a0

    cmp-long v2, v2, v16

    if-gez v2, :cond_8

    iput-wide v13, v0, Ln0f;->j:J

    move-wide v4, v13

    goto :goto_3

    :cond_8
    int-to-long v2, v9

    if-gtz v15, :cond_9

    move-wide/from16 v15, v19

    goto :goto_2

    :cond_9
    const-wide/16 v15, 0x1

    :goto_2
    mul-long/2addr v2, v15

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v15

    sub-long/2addr v15, v2

    iget-wide v2, v0, Ln0f;->j:J

    const-wide/16 v17, 0x1

    iget-wide v13, v0, Ln0f;->i:J

    sub-long v21, v2, v13

    mul-long v21, v21, v4

    iget-wide v4, v0, Ln0f;->l:J

    move-wide/from16 v23, v13

    iget-wide v12, v0, Ln0f;->k:J

    sub-long/2addr v4, v12

    div-long v21, v21, v4

    add-long v21, v21, v15

    sub-long v25, v2, v17

    invoke-static/range {v21 .. v26}, Lnvd0;->j(JJJ)J

    move-result-wide v4

    :goto_3
    cmp-long v2, v4, v10

    if-eqz v2, :cond_a

    return-wide v4

    :cond_a
    iput v6, v0, Ln0f;->e:I

    :goto_4
    invoke-virtual {v8, v1, v10, v11}, Lizx;->b(Lhni;J)Z

    invoke-virtual {v8, v1, v7}, Lizx;->a(Lhni;Z)Z

    iget-wide v2, v8, Lizx;->b:J

    iget-wide v4, v0, Ln0f;->h:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    invoke-interface {v1}, Lhni;->q()V

    const/4 v1, 0x4

    iput v1, v0, Ln0f;->e:I

    iget-wide v0, v0, Ln0f;->k:J

    add-long v0, v0, v19

    neg-long v0, v0

    return-wide v0

    :cond_b
    iget v2, v8, Lizx;->d:I

    iget v3, v8, Lizx;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Lhni;->v(I)V

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Ln0f;->i:J

    iget-wide v2, v8, Lizx;->b:J

    iput-wide v2, v0, Ln0f;->k:J

    goto :goto_4

    :cond_c
    move-wide/from16 v17, v3

    goto :goto_5

    :cond_d
    move-wide/from16 v17, v3

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v2

    iput-wide v2, v0, Ln0f;->g:J

    iput v9, v0, Ln0f;->e:I

    const-wide/32 v12, 0xff1b

    sub-long v12, v5, v12

    cmp-long v2, v12, v2

    if-lez v2, :cond_e

    return-wide v12

    :cond_e
    :goto_5
    iput v7, v8, Lizx;->a:I

    move-wide/from16 v2, v17

    iput-wide v2, v8, Lizx;->b:J

    iput v7, v8, Lizx;->c:I

    iput v7, v8, Lizx;->d:I

    iput v7, v8, Lizx;->e:I

    invoke-virtual {v8, v1, v10, v11}, Lizx;->b(Lhni;J)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8, v1, v7}, Lizx;->a(Lhni;Z)Z

    iget v2, v8, Lizx;->d:I

    iget v3, v8, Lizx;->e:I

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Lhni;->v(I)V

    iget-wide v2, v8, Lizx;->b:J

    :goto_6
    iget v4, v8, Lizx;->a:I

    const/4 v7, 0x4

    and-int/2addr v4, v7

    if-eq v4, v7, :cond_f

    invoke-virtual {v8, v1, v10, v11}, Lizx;->b(Lhni;J)Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Lhni;->getPosition()J

    move-result-wide v12

    cmp-long v4, v12, v5

    if-gez v4, :cond_f

    invoke-virtual {v8, v1, v9}, Lizx;->a(Lhni;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    iget v4, v8, Lizx;->d:I

    iget v7, v8, Lizx;->e:I

    add-int/2addr v4, v7

    :try_start_0
    invoke-interface {v1, v4}, Lhni;->v(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    iget-wide v2, v8, Lizx;->b:J

    goto :goto_6

    :catch_0
    :cond_f
    iput-wide v2, v0, Ln0f;->f:J

    const/4 v1, 0x4

    iput v1, v0, Ln0f;->e:I

    iget-wide v0, v0, Ln0f;->g:J

    return-wide v0

    :cond_10
    invoke-static {}, Lj42;->t()V

    const-wide/16 v17, 0x0

    return-wide v17
.end method
