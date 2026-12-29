.class public final Li900;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public E:I

.field public F:I

.field public G:I

.field public H:J

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Lgnk;

.field public P:Lgnk;

.field public Q:J

.field public R:J

.field public S:F

.field public final a:[J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public i:J

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:J

.field public r:I

.field public s:J

.field public t:J

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>(Lmf1;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [J

    iput-object v0, p0, Li900;->a:[J

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Li900;->b:Ljava/util/List;

    iput-object v0, p0, Li900;->c:Ljava/util/List;

    iput-object v0, p0, Li900;->d:Ljava/util/List;

    iput-object v0, p0, Li900;->e:Ljava/util/List;

    iput-object v0, p0, Li900;->f:Ljava/util/List;

    iput-object v0, p0, Li900;->g:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Li900;->G:I

    iget-wide v1, p1, Lmf1;->a:J

    iput-wide v1, p0, Li900;->H:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Li900;->i:J

    iput-wide v1, p0, Li900;->q:J

    iget-object p1, p1, Lmf1;->d:Luku;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Luku;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Li900;->h:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li900;->t:J

    iput-wide v0, p0, Li900;->s:J

    const/4 p1, -0x1

    iput p1, p0, Li900;->r:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Li900;->S:F

    return-void
.end method

.method public static b(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Z)Lh900;
    .locals 62

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    iget-object v3, v0, Li900;->a:[J

    iget-object v4, v0, Li900;->c:Ljava/util/List;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/16 v7, 0x10

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    iget-wide v7, v0, Li900;->H:J

    sub-long v7, v5, v7

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget v9, v0, Li900;->G:I

    aget-wide v10, v3, v9

    add-long/2addr v10, v7

    aput-wide v10, v3, v9

    invoke-virtual {v0, v5, v6}, Li900;->f(J)V

    invoke-virtual {v0, v5, v6}, Li900;->d(J)V

    invoke-virtual {v0, v5, v6}, Li900;->c(J)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v10, v5

    :goto_0
    move-object v8, v3

    goto :goto_1

    :cond_0
    move-object v10, v4

    goto :goto_0

    :goto_1
    iget-boolean v3, v0, Li900;->l:Z

    const/4 v5, 0x1

    if-nez v3, :cond_2

    iget-boolean v3, v0, Li900;->j:Z

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    move v3, v5

    :goto_3
    if-eqz v3, :cond_3

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :goto_4
    move-wide/from16 v17, v6

    goto :goto_5

    :cond_3
    const/4 v6, 0x2

    aget-wide v6, v8, v6

    goto :goto_4

    :goto_5
    aget-wide v6, v8, v5

    cmp-long v1, v6, v1

    if-lez v1, :cond_4

    move/from16 v16, v5

    goto :goto_6

    :cond_4
    const/16 v16, 0x0

    :goto_6
    iget-object v1, v0, Li900;->d:Ljava/util/List;

    if-eqz p1, :cond_5

    move-object/from16 v27, v1

    goto :goto_7

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v27, v2

    :goto_7
    iget-object v1, v0, Li900;->e:Ljava/util/List;

    if-eqz p1, :cond_6

    move-object/from16 v28, v1

    goto :goto_8

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v28, v2

    :goto_8
    new-instance v6, Lh900;

    iget-object v1, v0, Li900;->b:Ljava/util/List;

    if-eqz p1, :cond_7

    move-object v9, v1

    goto :goto_9

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v9, v2

    :goto_9
    iget-wide v11, v0, Li900;->i:J

    iget-boolean v13, v0, Li900;->J:Z

    iget-boolean v1, v0, Li900;->j:Z

    xor-int/lit8 v14, v1, 0x1

    iget-boolean v15, v0, Li900;->k:Z

    xor-int/lit8 v19, v3, 0x1

    iget v1, v0, Li900;->m:I

    iget v2, v0, Li900;->n:I

    iget v3, v0, Li900;->o:I

    iget v7, v0, Li900;->p:I

    iget-wide v4, v0, Li900;->q:J

    move/from16 v22, v1

    move/from16 v23, v2

    iget-wide v1, v0, Li900;->u:J

    move-wide/from16 v29, v1

    iget-wide v1, v0, Li900;->v:J

    move-wide/from16 v31, v1

    iget-wide v1, v0, Li900;->w:J

    move-wide/from16 v33, v1

    iget-wide v1, v0, Li900;->x:J

    move-wide/from16 v35, v1

    iget-wide v1, v0, Li900;->y:J

    move-wide/from16 v37, v1

    iget-wide v1, v0, Li900;->z:J

    move-wide/from16 v39, v1

    iget v1, v0, Li900;->r:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_8

    const/16 v41, 0x0

    :goto_a
    move/from16 v43, v1

    goto :goto_b

    :cond_8
    const/16 v41, 0x1

    goto :goto_a

    :goto_b
    iget-wide v1, v0, Li900;->s:J

    const-wide/16 v24, -0x1

    cmp-long v26, v1, v24

    if-nez v26, :cond_9

    const/16 v42, 0x0

    :goto_c
    move-wide/from16 v44, v1

    goto :goto_d

    :cond_9
    const/16 v42, 0x1

    goto :goto_c

    :goto_d
    iget-wide v1, v0, Li900;->t:J

    cmp-long v24, v1, v24

    if-nez v24, :cond_a

    const/16 v46, 0x0

    :goto_e
    move-wide/from16 v47, v1

    goto :goto_f

    :cond_a
    const/16 v46, 0x1

    goto :goto_e

    :goto_f
    iget-wide v1, v0, Li900;->A:J

    move-wide/from16 v49, v1

    iget-wide v1, v0, Li900;->B:J

    move-wide/from16 v51, v1

    iget-wide v1, v0, Li900;->C:J

    move-wide/from16 v53, v1

    iget-wide v1, v0, Li900;->D:J

    move-wide/from16 v55, v1

    iget v1, v0, Li900;->E:I

    if-lez v1, :cond_b

    const/16 v57, 0x1

    goto :goto_10

    :cond_b
    const/16 v57, 0x0

    :goto_10
    iget v2, v0, Li900;->F:I

    move/from16 v58, v1

    iget-object v1, v0, Li900;->f:Ljava/util/List;

    move-object/from16 v60, v1

    iget-object v1, v0, Li900;->g:Ljava/util/List;

    move/from16 v21, v23

    move/from16 v23, v7

    const/4 v7, 0x1

    iget-boolean v0, v0, Li900;->h:Z

    move/from16 v26, v0

    move-object/from16 v61, v1

    move/from16 v59, v2

    move-wide/from16 v24, v4

    move/from16 v20, v22

    move/from16 v22, v3

    invoke-direct/range {v6 .. v61}, Lh900;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v6
.end method

.method public final c(J)V
    .locals 7

    iget v0, p0, Li900;->G:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Li900;->P:Lgnk;

    if-eqz v0, :cond_0

    iget v0, v0, Lgnk;->j:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-wide v1, p0, Li900;->R:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Li900;->S:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget-wide v3, p0, Li900;->y:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Li900;->y:J

    iget-wide v3, p0, Li900;->z:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Li900;->z:J

    :cond_0
    iput-wide p1, p0, Li900;->R:J

    return-void
.end method

.method public final d(J)V
    .locals 9

    iget v0, p0, Li900;->G:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Li900;->O:Lgnk;

    if-eqz v0, :cond_1

    iget-wide v1, p0, Li900;->Q:J

    sub-long v1, p1, v1

    long-to-float v1, v1

    iget v2, p0, Li900;->S:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    iget v3, v0, Lgnk;->v:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    iget-wide v5, p0, Li900;->u:J

    add-long/2addr v5, v1

    iput-wide v5, p0, Li900;->u:J

    iget-wide v5, p0, Li900;->v:J

    int-to-long v7, v3

    mul-long/2addr v7, v1

    add-long/2addr v7, v5

    iput-wide v7, p0, Li900;->v:J

    :cond_0
    iget v0, v0, Lgnk;->j:I

    if-eq v0, v4, :cond_1

    iget-wide v3, p0, Li900;->w:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Li900;->w:J

    iget-wide v3, p0, Li900;->x:J

    int-to-long v5, v0

    mul-long/2addr v1, v5

    add-long/2addr v1, v3

    iput-wide v1, p0, Li900;->x:J

    :cond_1
    iput-wide p1, p0, Li900;->Q:J

    return-void
.end method

.method public final e(Lmf1;Lgnk;)V
    .locals 4

    iget-object v0, p0, Li900;->P:Lgnk;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lmf1;->a:J

    invoke-virtual {p0, v0, v1}, Li900;->c(J)V

    if-eqz p2, :cond_1

    iget-wide v0, p0, Li900;->t:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget p1, p2, Lgnk;->j:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    int-to-long v0, p1

    iput-wide v0, p0, Li900;->t:J

    :cond_1
    iput-object p2, p0, Li900;->P:Lgnk;

    return-void
.end method

.method public final f(J)V
    .locals 4

    iget v0, p0, Li900;->G:I

    invoke-static {v0}, Li900;->b(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Li900;->N:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Li900;->q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    iput-wide p1, p0, Li900;->q:J

    :cond_1
    return-void
.end method

.method public final g(Lmf1;Lgnk;)V
    .locals 5

    iget-object v0, p0, Li900;->O:Lgnk;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p1, Lmf1;->a:J

    invoke-virtual {p0, v0, v1}, Li900;->d(J)V

    if-eqz p2, :cond_2

    iget p1, p0, Li900;->r:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget p1, p2, Lgnk;->v:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Li900;->r:I

    :cond_1
    iget-wide v1, p0, Li900;->s:J

    const-wide/16 v3, -0x1

    cmp-long p1, v1, v3

    if-nez p1, :cond_2

    iget p1, p2, Lgnk;->j:I

    if-eq p1, v0, :cond_2

    int-to-long v0, p1

    iput-wide v0, p0, Li900;->s:J

    :cond_2
    iput-object p2, p0, Li900;->O:Lgnk;

    return-void
.end method

.method public final h(ILmf1;)V
    .locals 11

    iget-wide v0, p2, Lmf1;->a:J

    iget-wide v2, p0, Li900;->H:J

    cmp-long p2, v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz p2, :cond_0

    move p2, v3

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-static {p2}, La76;->i(Z)V

    iget-wide v4, p0, Li900;->H:J

    sub-long v4, v0, v4

    iget p2, p0, Li900;->G:I

    iget-object v6, p0, Li900;->a:[J

    aget-wide v7, v6, p2

    add-long/2addr v7, v4

    aput-wide v7, v6, p2

    iget-wide v4, p0, Li900;->i:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    iput-wide v0, p0, Li900;->i:J

    :cond_1
    iget-boolean v4, p0, Li900;->l:Z

    const/16 v5, 0xb

    const/16 v6, 0x9

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/16 v9, 0xe

    const/4 v10, 0x2

    if-eq p2, v3, :cond_3

    if-eq p2, v10, :cond_3

    if-eq p2, v9, :cond_3

    :cond_2
    move v9, v2

    goto :goto_1

    :cond_3
    if-eq p1, v3, :cond_2

    if-eq p1, v10, :cond_2

    if-eq p1, v9, :cond_2

    if-eq p1, v8, :cond_2

    if-eq p1, v7, :cond_2

    if-eq p1, v6, :cond_2

    if-eq p1, v5, :cond_2

    move v9, v3

    :goto_1
    or-int/2addr v4, v9

    iput-boolean v4, p0, Li900;->l:Z

    iget-boolean v4, p0, Li900;->j:Z

    if-eq p1, v8, :cond_5

    if-eq p1, v7, :cond_5

    if-ne p1, v6, :cond_4

    goto :goto_2

    :cond_4
    move v6, v2

    goto :goto_3

    :cond_5
    :goto_2
    move v6, v3

    :goto_3
    or-int/2addr v4, v6

    iput-boolean v4, p0, Li900;->j:Z

    iget-boolean v4, p0, Li900;->k:Z

    if-ne p1, v5, :cond_6

    move v2, v3

    :cond_6
    or-int/2addr v2, v4

    iput-boolean v2, p0, Li900;->k:Z

    const/4 v2, 0x7

    if-eq p2, v7, :cond_9

    if-ne p2, v2, :cond_7

    goto :goto_4

    :cond_7
    if-eq p1, v7, :cond_8

    if-ne p1, v2, :cond_9

    :cond_8
    iget v4, p0, Li900;->m:I

    add-int/2addr v4, v3

    iput v4, p0, Li900;->m:I

    :cond_9
    :goto_4
    const/4 v4, 0x5

    if-ne p1, v4, :cond_a

    iget v4, p0, Li900;->o:I

    add-int/2addr v4, v3

    iput v4, p0, Li900;->o:I

    :cond_a
    invoke-static {p2}, Li900;->b(I)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-static {p1}, Li900;->b(I)Z

    move-result p2

    if-eqz p2, :cond_b

    iget p2, p0, Li900;->p:I

    add-int/2addr p2, v3

    iput p2, p0, Li900;->p:I

    iput-wide v0, p0, Li900;->N:J

    :cond_b
    iget p2, p0, Li900;->G:I

    invoke-static {p2}, Li900;->b(I)Z

    move-result p2

    if-eqz p2, :cond_c

    iget p2, p0, Li900;->G:I

    if-eq p2, v2, :cond_c

    if-ne p1, v2, :cond_c

    iget p2, p0, Li900;->n:I

    add-int/2addr p2, v3

    iput p2, p0, Li900;->n:I

    :cond_c
    invoke-virtual {p0, v0, v1}, Li900;->f(J)V

    iput p1, p0, Li900;->G:I

    iput-wide v0, p0, Li900;->H:J

    return-void
.end method
