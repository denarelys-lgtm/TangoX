.class public Lrb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lggc0;


# instance fields
.field public A:Lgnk;

.field public B:Lgnk;

.field public C:J

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public final a:Lkzk;

.field public final b:Lsm6;

.field public final c:Luj1;

.field public final d:Lo5h;

.field public final e:Lk5h;

.field public f:Lqb50;

.field public g:Lgnk;

.field public h:Lxwb;

.field public i:I

.field public j:[J

.field public k:[J

.field public l:[I

.field public m:[I

.field public n:[J

.field public o:[Lfgc0;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lkbd;Lo5h;Lk5h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrb50;->d:Lo5h;

    iput-object p3, p0, Lrb50;->e:Lk5h;

    new-instance p2, Lkzk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lkzk;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lx1z;

    const/16 p3, 0x20

    invoke-direct {p1, p3}, Lx1z;-><init>(I)V

    iput-object p1, p2, Lkzk;->c:Ljava/lang/Object;

    new-instance p1, Lv60;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lv60;-><init>(J)V

    iput-object p1, p2, Lkzk;->d:Ljava/lang/Object;

    iput-object p1, p2, Lkzk;->e:Ljava/lang/Object;

    iput-object p1, p2, Lkzk;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrb50;->a:Lkzk;

    new-instance p1, Lsm6;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lsm6;-><init>(I)V

    iput-object p1, p0, Lrb50;->b:Lsm6;

    const/16 p1, 0x3e8

    iput p1, p0, Lrb50;->i:I

    new-array p2, p1, [J

    iput-object p2, p0, Lrb50;->j:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lrb50;->k:[J

    new-array p2, p1, [J

    iput-object p2, p0, Lrb50;->n:[J

    new-array p2, p1, [I

    iput-object p2, p0, Lrb50;->m:[I

    new-array p2, p1, [I

    iput-object p2, p0, Lrb50;->l:[I

    new-array p1, p1, [Lfgc0;

    iput-object p1, p0, Lrb50;->o:[Lfgc0;

    new-instance p1, Luj1;

    new-instance p2, Lob50;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lob50;-><init>(I)V

    invoke-direct {p1, p2}, Luj1;-><init>(Lob50;)V

    iput-object p1, p0, Lrb50;->c:Luj1;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lrb50;->t:J

    iput-wide p1, p0, Lrb50;->u:J

    iput-wide p1, p0, Lrb50;->v:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrb50;->y:Z

    iput-boolean p1, p0, Lrb50;->x:Z

    iput-boolean p1, p0, Lrb50;->D:Z

    return-void
.end method


# virtual methods
.method public final a(Lx1z;II)V
    .locals 8

    :cond_0
    :goto_0
    if-lez p2, :cond_1

    iget-object p3, p0, Lrb50;->a:Lkzk;

    invoke-virtual {p3, p2}, Lkzk;->d(I)I

    move-result v0

    iget-object v1, p3, Lkzk;->f:Ljava/lang/Object;

    check-cast v1, Lv60;

    iget-object v2, v1, Lv60;->a:Ljava/lang/Object;

    check-cast v2, Lpc1;

    iget-object v3, v2, Lpc1;->a:[B

    iget-wide v4, p3, Lkzk;->a:J

    iget-wide v6, v1, Lv60;->b:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    iget v2, v2, Lpc1;->b:I

    add-int/2addr v1, v2

    invoke-virtual {p1, v1, v0, v3}, Lx1z;->h(II[B)V

    sub-int/2addr p2, v0

    iget-wide v1, p3, Lkzk;->a:J

    int-to-long v3, v0

    add-long/2addr v1, v3

    iput-wide v1, p3, Lkzk;->a:J

    iget-object v0, p3, Lkzk;->f:Ljava/lang/Object;

    check-cast v0, Lv60;

    iget-wide v3, v0, Lv60;->c:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    iget-object v0, v0, Lv60;->d:Ljava/lang/Object;

    check-cast v0, Lv60;

    iput-object v0, p3, Lkzk;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lzbc;IZ)I
    .locals 7

    iget-object p0, p0, Lrb50;->a:Lkzk;

    invoke-virtual {p0, p2}, Lkzk;->d(I)I

    move-result p2

    iget-object v0, p0, Lkzk;->f:Ljava/lang/Object;

    check-cast v0, Lv60;

    iget-object v1, v0, Lv60;->a:Ljava/lang/Object;

    check-cast v1, Lpc1;

    iget-object v2, v1, Lpc1;->a:[B

    iget-wide v3, p0, Lkzk;->a:J

    iget-wide v5, v0, Lv60;->b:J

    sub-long/2addr v3, v5

    long-to-int v0, v3

    iget v1, v1, Lpc1;->b:I

    add-int/2addr v0, v1

    invoke-interface {p1, v2, v0, p2}, Lzbc;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    return p2

    :cond_0
    invoke-static {}, Lj42;->t()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-wide p2, p0, Lkzk;->a:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lkzk;->a:J

    iget-object v0, p0, Lkzk;->f:Ljava/lang/Object;

    check-cast v0, Lv60;

    iget-wide v1, v0, Lv60;->c:J

    cmp-long p2, p2, v1

    if-nez p2, :cond_2

    iget-object p2, v0, Lv60;->d:Ljava/lang/Object;

    check-cast p2, Lv60;

    iput-object p2, p0, Lkzk;->f:Ljava/lang/Object;

    :cond_2
    return p1
.end method

.method public final c(Lgnk;)V
    .locals 4

    invoke-virtual {p0, p1}, Lrb50;->j(Lgnk;)Lgnk;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrb50;->z:Z

    iput-object p1, p0, Lrb50;->A:Lgnk;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, Lrb50;->y:Z

    iget-object p1, p0, Lrb50;->B:Lgnk;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    iget-object p1, p0, Lrb50;->c:Luj1;

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lrb50;->c:Luj1;

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb50;

    iget-object p1, p1, Lpb50;->a:Lgnk;

    invoke-virtual {p1, v0}, Lgnk;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lrb50;->c:Luj1;

    iget-object p1, p1, Luj1;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb50;

    iget-object v0, p1, Lpb50;->a:Lgnk;

    iput-object v0, p0, Lrb50;->B:Lgnk;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_2
    iput-object v0, p0, Lrb50;->B:Lgnk;

    :goto_1
    iget-boolean p1, p0, Lrb50;->D:Z

    iget-object v3, v0, Lgnk;->n:Ljava/lang/String;

    iget-object v0, v0, Lgnk;->k:Ljava/lang/String;

    invoke-static {v3, v0}, Lo3v;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    and-int/2addr p1, v0

    iput-boolean p1, p0, Lrb50;->D:Z

    iput-boolean v1, p0, Lrb50;->E:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    move v1, v2

    :goto_2
    iget-object p0, p0, Lrb50;->f:Lqb50;

    if-eqz p0, :cond_3

    if-eqz v1, :cond_3

    invoke-interface {p0}, Lqb50;->p()V

    :cond_3
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public d(JIIILfgc0;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    iget-boolean v2, v1, Lrb50;->z:Z

    if-eqz v2, :cond_0

    iget-object v2, v1, Lrb50;->A:Lgnk;

    invoke-static {v2}, La76;->p(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lrb50;->c(Lgnk;)V

    :cond_0
    and-int/lit8 v2, p3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    iget-boolean v6, v1, Lrb50;->x:Z

    if-eqz v6, :cond_3

    if-nez v5, :cond_2

    goto/16 :goto_6

    :cond_2
    iput-boolean v3, v1, Lrb50;->x:Z

    :cond_3
    iget-wide v6, v1, Lrb50;->F:J

    add-long v6, p1, v6

    iget-boolean v8, v1, Lrb50;->D:Z

    if-eqz v8, :cond_6

    iget-wide v8, v1, Lrb50;->t:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_4

    goto/16 :goto_6

    :cond_4
    if-nez v2, :cond_6

    iget-boolean v2, v1, Lrb50;->E:Z

    if-nez v2, :cond_5

    const-string v2, "SampleQueue"

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Overriding unexpected non-sync sample for format: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, Lrb50;->B:Lgnk;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v1, Lrb50;->E:Z

    :cond_5
    or-int/lit8 v2, p3, 0x1

    goto :goto_1

    :cond_6
    move/from16 v2, p3

    :goto_1
    iget-boolean v8, v1, Lrb50;->G:Z

    const/4 v9, -0x1

    if-eqz v8, :cond_e

    if-eqz v5, :cond_d

    monitor-enter p0

    :try_start_0
    iget v5, v1, Lrb50;->p:I

    if-nez v5, :cond_8

    iget-wide v10, v1, Lrb50;->u:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v5, v6, v10

    if-lez v5, :cond_7

    move v5, v4

    goto :goto_2

    :cond_7
    move v5, v3

    :goto_2
    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v10, v1, Lrb50;->u:J

    iget v5, v1, Lrb50;->s:I

    invoke-virtual {v1, v5}, Lrb50;->k(I)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    cmp-long v5, v10, v6

    if-ltz v5, :cond_9

    monitor-exit p0

    move v5, v3

    goto :goto_4

    :cond_9
    :try_start_4
    iget v5, v1, Lrb50;->p:I

    add-int/lit8 v8, v5, -0x1

    invoke-virtual {v1, v8}, Lrb50;->m(I)I

    move-result v8

    :cond_a
    :goto_3
    iget v10, v1, Lrb50;->s:I

    if-le v5, v10, :cond_b

    iget-object v10, v1, Lrb50;->n:[J

    aget-wide v11, v10, v8

    cmp-long v10, v11, v6

    if-ltz v10, :cond_b

    add-int/lit8 v5, v5, -0x1

    add-int/lit8 v8, v8, -0x1

    if-ne v8, v9, :cond_a

    iget v8, v1, Lrb50;->i:I

    sub-int/2addr v8, v4

    goto :goto_3

    :cond_b
    iget v8, v1, Lrb50;->q:I

    add-int/2addr v8, v5

    invoke-virtual {v1, v8}, Lrb50;->h(I)J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    move v5, v4

    :goto_4
    if-nez v5, :cond_c

    goto :goto_6

    :cond_c
    iput-boolean v3, v1, Lrb50;->G:Z

    goto :goto_7

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0

    :goto_5
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :cond_d
    :goto_6
    return-void

    :cond_e
    :goto_7
    iget-object v5, v1, Lrb50;->a:Lkzk;

    iget-wide v10, v5, Lkzk;->a:J

    int-to-long v12, v0

    sub-long/2addr v10, v12

    move/from16 v5, p5

    int-to-long v12, v5

    sub-long/2addr v10, v12

    monitor-enter p0

    :try_start_7
    iget v5, v1, Lrb50;->p:I

    if-lez v5, :cond_10

    sub-int/2addr v5, v4

    invoke-virtual {v1, v5}, Lrb50;->m(I)I

    move-result v5

    iget-object v8, v1, Lrb50;->k:[J

    aget-wide v12, v8, v5

    iget-object v8, v1, Lrb50;->l:[I

    aget v5, v8, v5

    int-to-long v14, v5

    add-long/2addr v12, v14

    cmp-long v5, v12, v10

    if-gtz v5, :cond_f

    move v5, v4

    goto :goto_8

    :cond_f
    move v5, v3

    :goto_8
    invoke-static {v5}, La76;->i(Z)V

    goto :goto_9

    :catchall_2
    move-exception v0

    goto/16 :goto_e

    :cond_10
    :goto_9
    const/high16 v5, 0x20000000

    and-int/2addr v5, v2

    if-eqz v5, :cond_11

    move v5, v4

    goto :goto_a

    :cond_11
    move v5, v3

    :goto_a
    iput-boolean v5, v1, Lrb50;->w:Z

    iget-wide v12, v1, Lrb50;->v:J

    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iput-wide v12, v1, Lrb50;->v:J

    iget v5, v1, Lrb50;->p:I

    invoke-virtual {v1, v5}, Lrb50;->m(I)I

    move-result v5

    iget-object v8, v1, Lrb50;->n:[J

    aput-wide v6, v8, v5

    iget-object v6, v1, Lrb50;->k:[J

    aput-wide v10, v6, v5

    iget-object v6, v1, Lrb50;->l:[I

    aput v0, v6, v5

    iget-object v0, v1, Lrb50;->m:[I

    aput v2, v0, v5

    iget-object v0, v1, Lrb50;->o:[Lfgc0;

    aput-object p6, v0, v5

    iget-object v0, v1, Lrb50;->j:[J

    iget-wide v6, v1, Lrb50;->C:J

    aput-wide v6, v0, v5

    iget-object v0, v1, Lrb50;->c:Luj1;

    iget-object v0, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_12

    move v0, v4

    goto :goto_b

    :cond_12
    move v0, v3

    :goto_b
    if-nez v0, :cond_13

    iget-object v0, v1, Lrb50;->c:Luj1;

    iget-object v0, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpb50;

    iget-object v0, v0, Lpb50;->a:Lgnk;

    iget-object v2, v1, Lrb50;->B:Lgnk;

    invoke-virtual {v0, v2}, Lgnk;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    :cond_13
    iget-object v0, v1, Lrb50;->B:Lgnk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ln5h;->b:Ln5h;

    iget-object v5, v1, Lrb50;->c:Luj1;

    iget v6, v1, Lrb50;->q:I

    iget v7, v1, Lrb50;->p:I

    add-int/2addr v6, v7

    new-instance v7, Lpb50;

    invoke-direct {v7, v0, v2}, Lpb50;-><init>(Lgnk;Ln5h;)V

    iget-object v0, v5, Luj1;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v2, v5, Luj1;->b:I

    if-ne v2, v9, :cond_15

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-nez v2, :cond_14

    move v2, v4

    goto :goto_c

    :cond_14
    move v2, v3

    :goto_c
    invoke-static {v2}, La76;->n(Z)V

    iput v3, v5, Luj1;->b:I

    :cond_15
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-lez v2, :cond_17

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    if-lt v6, v2, :cond_16

    move v8, v4

    goto :goto_d

    :cond_16
    move v8, v3

    :goto_d
    invoke-static {v8}, La76;->i(Z)V

    if-ne v2, v6, :cond_17

    iget-object v2, v5, Luj1;->d:Ljava/lang/Object;

    check-cast v2, Lob50;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lob50;->accept(Ljava/lang/Object;)V

    :cond_17
    invoke-virtual {v0, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_18
    iget v0, v1, Lrb50;->p:I

    add-int/2addr v0, v4

    iput v0, v1, Lrb50;->p:I

    iget v2, v1, Lrb50;->i:I

    if-ne v0, v2, :cond_19

    add-int/lit16 v0, v2, 0x3e8

    new-array v4, v0, [J

    new-array v5, v0, [J

    new-array v6, v0, [J

    new-array v7, v0, [I

    new-array v8, v0, [I

    new-array v9, v0, [Lfgc0;

    iget v10, v1, Lrb50;->r:I

    sub-int/2addr v2, v10

    iget-object v11, v1, Lrb50;->k:[J

    invoke-static {v11, v10, v5, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lrb50;->n:[J

    iget v11, v1, Lrb50;->r:I

    invoke-static {v10, v11, v6, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lrb50;->m:[I

    iget v11, v1, Lrb50;->r:I

    invoke-static {v10, v11, v7, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lrb50;->l:[I

    iget v11, v1, Lrb50;->r:I

    invoke-static {v10, v11, v8, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lrb50;->o:[Lfgc0;

    iget v11, v1, Lrb50;->r:I

    invoke-static {v10, v11, v9, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v1, Lrb50;->j:[J

    iget v11, v1, Lrb50;->r:I

    invoke-static {v10, v11, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v10, v1, Lrb50;->r:I

    iget-object v11, v1, Lrb50;->k:[J

    invoke-static {v11, v3, v5, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lrb50;->n:[J

    invoke-static {v11, v3, v6, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lrb50;->m:[I

    invoke-static {v11, v3, v7, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lrb50;->l:[I

    invoke-static {v11, v3, v8, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lrb50;->o:[Lfgc0;

    invoke-static {v11, v3, v9, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v1, Lrb50;->j:[J

    invoke-static {v11, v3, v4, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v5, v1, Lrb50;->k:[J

    iput-object v6, v1, Lrb50;->n:[J

    iput-object v7, v1, Lrb50;->m:[I

    iput-object v8, v1, Lrb50;->l:[I

    iput-object v9, v1, Lrb50;->o:[Lfgc0;

    iput-object v4, v1, Lrb50;->j:[J

    iput v3, v1, Lrb50;->r:I

    iput v0, v1, Lrb50;->i:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_19
    monitor-exit p0

    return-void

    :goto_e
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final e(I)J
    .locals 6

    iget-wide v0, p0, Lrb50;->u:J

    invoke-virtual {p0, p1}, Lrb50;->k(I)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lrb50;->u:J

    iget v0, p0, Lrb50;->p:I

    sub-int/2addr v0, p1

    iput v0, p0, Lrb50;->p:I

    iget v0, p0, Lrb50;->q:I

    add-int/2addr v0, p1

    iput v0, p0, Lrb50;->q:I

    iget v1, p0, Lrb50;->r:I

    add-int/2addr v1, p1

    iput v1, p0, Lrb50;->r:I

    iget v2, p0, Lrb50;->i:I

    if-lt v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lrb50;->r:I

    :cond_0
    iget v1, p0, Lrb50;->s:I

    sub-int/2addr v1, p1

    iput v1, p0, Lrb50;->s:I

    const/4 p1, 0x0

    if-gez v1, :cond_1

    iput p1, p0, Lrb50;->s:I

    :cond_1
    iget-object v1, p0, Lrb50;->c:Luj1;

    iget-object v2, v1, Luj1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/util/SparseArray;

    :goto_0
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ge p1, v3, :cond_3

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-lt v0, v4, :cond_3

    iget-object v4, v1, Luj1;->d:Ljava/lang/Object;

    check-cast v4, Lob50;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lob50;->accept(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->removeAt(I)V

    iget p1, v1, Luj1;->b:I

    if-lez p1, :cond_2

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Luj1;->b:I

    :cond_2
    move p1, v3

    goto :goto_0

    :cond_3
    iget p1, p0, Lrb50;->p:I

    if-nez p1, :cond_5

    iget p1, p0, Lrb50;->r:I

    if-nez p1, :cond_4

    iget p1, p0, Lrb50;->i:I

    :cond_4
    add-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lrb50;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lrb50;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_5
    iget-object p1, p0, Lrb50;->k:[J

    iget p0, p0, Lrb50;->r:I

    aget-wide p0, p1, p0

    return-wide p0
.end method

.method public final f(JZ)V
    .locals 11

    iget-object v0, p0, Lrb50;->a:Lkzk;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lrb50;->p:I

    const-wide/16 v2, -0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lrb50;->n:[J

    iget v8, p0, Lrb50;->r:I

    aget-wide v5, v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmp-long v4, p1, v5

    if-gez v4, :cond_1

    :cond_0
    move-object v5, p0

    goto :goto_2

    :cond_1
    if-eqz p3, :cond_2

    :try_start_1
    iget p3, p0, Lrb50;->s:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p3, v1, :cond_2

    add-int/lit8 v1, p3, 0x1

    :cond_2
    move v9, v1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_4

    :goto_0
    const/4 v10, 0x0

    move-object v5, p0

    move-wide v6, p1

    :try_start_2
    invoke-virtual/range {v5 .. v10}, Lrb50;->i(JIIZ)I

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 p1, -0x1

    if-ne p0, p1, :cond_3

    monitor-exit v5

    goto :goto_3

    :cond_3
    :try_start_3
    invoke-virtual {v5, p0}, Lrb50;->e(I)J

    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_1

    :goto_2
    monitor-exit v5

    :goto_3
    invoke-virtual {v0, v2, v3}, Lkzk;->b(J)V

    return-void

    :goto_4
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lrb50;->a:Lkzk;

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lrb50;->p:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    const-wide/16 v1, -0x1

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1}, Lrb50;->e(I)J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    invoke-virtual {v0, v1, v2}, Lkzk;->b(J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final h(I)J
    .locals 8

    iget v0, p0, Lrb50;->q:I

    iget v1, p0, Lrb50;->p:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v0, :cond_0

    iget v4, p0, Lrb50;->s:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, La76;->i(Z)V

    iget v1, p0, Lrb50;->p:I

    sub-int/2addr v1, v0

    iput v1, p0, Lrb50;->p:I

    iget-wide v4, p0, Lrb50;->u:J

    invoke-virtual {p0, v1}, Lrb50;->k(I)J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lrb50;->v:J

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lrb50;->w:Z

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    iput-boolean v2, p0, Lrb50;->w:Z

    iget-object v0, p0, Lrb50;->c:Luj1;

    iget-object v1, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_1
    if-ltz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    if-ge p1, v4, :cond_2

    iget-object v4, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v4, Lob50;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Lob50;->accept(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->removeAt(I)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_3

    iget p1, v0, Luj1;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_2

    :cond_3
    const/4 p1, -0x1

    :goto_2
    iput p1, v0, Luj1;->b:I

    iget p1, p0, Lrb50;->p:I

    if-eqz p1, :cond_4

    sub-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lrb50;->m(I)I

    move-result p1

    iget-object v0, p0, Lrb50;->k:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lrb50;->l:[I

    aget p0, p0, p1

    int-to-long p0, p0

    add-long/2addr v1, p0

    return-wide v1

    :cond_4
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final i(JIIZ)I
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p4, :cond_4

    iget-object v3, p0, Lrb50;->n:[J

    aget-wide v4, v3, p3

    cmp-long v3, v4, p1

    if-gtz v3, :cond_4

    if-eqz p5, :cond_0

    iget-object v4, p0, Lrb50;->m:[I

    aget v4, v4, p3

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_2

    :cond_0
    if-nez v3, :cond_1

    return v2

    :cond_1
    move v0, v2

    :cond_2
    add-int/lit8 p3, p3, 0x1

    iget v3, p0, Lrb50;->i:I

    if-ne p3, v3, :cond_3

    move p3, v1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return v0
.end method

.method public j(Lgnk;)Lgnk;
    .locals 4

    iget-wide v0, p0, Lrb50;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lgnk;->s:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v0

    iget-wide v1, p1, Lgnk;->s:J

    iget-wide p0, p0, Lrb50;->F:J

    add-long/2addr v1, p0

    iput-wide v1, v0, Lfnk;->r:J

    new-instance p0, Lgnk;

    invoke-direct {p0, v0}, Lgnk;-><init>(Lfnk;)V

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final k(I)J
    .locals 7

    const-wide/high16 v0, -0x8000000000000000L

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    add-int/lit8 v2, p1, -0x1

    invoke-virtual {p0, v2}, Lrb50;->m(I)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lrb50;->n:[J

    aget-wide v5, v4, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object v4, p0, Lrb50;->m:[I

    aget v4, v4, v2

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    return-wide v0

    :cond_1
    add-int/lit8 v2, v2, -0x1

    const/4 v4, -0x1

    if-ne v2, v4, :cond_2

    iget v2, p0, Lrb50;->i:I

    add-int/lit8 v2, v2, -0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-wide v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lrb50;->q:I

    iget p0, p0, Lrb50;->s:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final m(I)I
    .locals 1

    iget v0, p0, Lrb50;->r:I

    add-int/2addr v0, p1

    iget p0, p0, Lrb50;->i:I

    if-ge v0, p0, :cond_0

    return v0

    :cond_0
    sub-int/2addr v0, p0

    return v0
.end method

.method public final declared-synchronized n(JZ)I
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lrb50;->s:I

    invoke-virtual {p0, v0}, Lrb50;->m(I)I

    move-result v4

    iget v0, p0, Lrb50;->s:I

    iget v1, p0, Lrb50;->p:I

    const/4 v7, 0x0

    if-eq v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v7

    :goto_0
    if-eqz v2, :cond_1

    iget-object v2, p0, Lrb50;->n:[J

    aget-wide v5, v2, v4

    cmp-long v2, p1, v5

    if-gez v2, :cond_2

    :cond_1
    move-object v1, p0

    goto :goto_2

    :cond_2
    iget-wide v2, p0, Lrb50;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    cmp-long v2, p1, v2

    if-lez v2, :cond_3

    if-eqz p3, :cond_3

    sub-int/2addr v1, v0

    monitor-exit p0

    return v1

    :cond_3
    sub-int v5, v1, v0

    const/4 v6, 0x1

    move-object v1, p0

    move-wide v2, p1

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lrb50;->i(JIIZ)I

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_4

    monitor-exit v1

    return v7

    :cond_4
    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    monitor-exit v1

    return v7

    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized o()Lgnk;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrb50;->y:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lrb50;->B:Lgnk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p(Z)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lrb50;->s:I

    iget v1, p0, Lrb50;->p:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lrb50;->w:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lrb50;->B:Lgnk;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lrb50;->g:Lgnk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_2

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v3

    :cond_2
    monitor-exit p0

    return v2

    :cond_3
    :try_start_1
    iget-object p1, p0, Lrb50;->c:Luj1;

    invoke-virtual {p0}, Lrb50;->l()I

    move-result v0

    invoke-virtual {p1, v0}, Luj1;->q(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpb50;

    iget-object p1, p1, Lpb50;->a:Lgnk;

    iget-object v0, p0, Lrb50;->g:Lgnk;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_4

    monitor-exit p0

    return v3

    :cond_4
    :try_start_2
    iget p1, p0, Lrb50;->s:I

    invoke-virtual {p0, p1}, Lrb50;->m(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrb50;->q(I)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final q(I)Z
    .locals 2

    iget-object v0, p0, Lrb50;->h:Lxwb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lxwb;->x()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lrb50;->m:[I

    aget p1, v0, p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_0

    iget-object p0, p0, Lrb50;->h:Lxwb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final r(Lgnk;Luqb;)V
    .locals 6

    iget-object v0, p0, Lrb50;->g:Lgnk;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lgnk;->r:Li5h;

    :goto_1
    iput-object p1, p0, Lrb50;->g:Lgnk;

    iget-object v2, p1, Lgnk;->r:Li5h;

    iget-object v3, p0, Lrb50;->d:Lo5h;

    invoke-interface {v3, p1}, Lo5h;->d(Lgnk;)I

    move-result v4

    invoke-virtual {p1}, Lgnk;->a()Lfnk;

    move-result-object v5

    iput v4, v5, Lfnk;->N:I

    new-instance v4, Lgnk;

    invoke-direct {v4, v5}, Lgnk;-><init>(Lfnk;)V

    iput-object v4, p2, Luqb;->c:Ljava/lang/Object;

    iget-object v4, p0, Lrb50;->h:Lxwb;

    iput-object v4, p2, Luqb;->b:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lrb50;->h:Lxwb;

    iget-object v1, p0, Lrb50;->e:Lk5h;

    invoke-interface {v3, v1, p1}, Lo5h;->b(Lk5h;Lgnk;)Lxwb;

    move-result-object p1

    iput-object p1, p0, Lrb50;->h:Lxwb;

    iput-object p1, p2, Luqb;->b:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lxwb;->z(Lk5h;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public final declared-synchronized s()J
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lrb50;->s:I

    invoke-virtual {p0, v0}, Lrb50;->m(I)I

    move-result v0

    iget v1, p0, Lrb50;->s:I

    iget v2, p0, Lrb50;->p:I

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lrb50;->j:[J

    aget-wide v0, v1, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    iget-wide v0, p0, Lrb50;->C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-wide v0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final t(Luqb;Lvyc;IZ)I
    .locals 10

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lrb50;->b:Lsm6;

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p2, Lvyc;->h:Z

    iget v4, p0, Lrb50;->s:I

    iget v5, p0, Lrb50;->p:I

    if-eq v4, v5, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    const/4 v5, -0x4

    const/4 v6, 0x4

    const/4 v7, -0x3

    const/4 v8, -0x5

    if-nez v4, :cond_6

    if-nez p4, :cond_5

    iget-boolean p4, p0, Lrb50;->w:Z

    if-eqz p4, :cond_2

    goto :goto_4

    :cond_2
    iget-object p4, p0, Lrb50;->B:Lgnk;

    if-eqz p4, :cond_4

    if-nez v0, :cond_3

    iget-object v0, p0, Lrb50;->g:Lgnk;

    if-eq p4, v0, :cond_4

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_9

    :cond_3
    :goto_2
    invoke-virtual {p0, p4, p1}, Lrb50;->r(Lgnk;Luqb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    :goto_3
    move v7, v8

    goto :goto_7

    :cond_4
    monitor-exit p0

    goto :goto_7

    :cond_5
    :goto_4
    :try_start_1
    iput v6, p2, Lgmp;->b:I

    const-wide/high16 v3, -0x8000000000000000L

    iput-wide v3, p2, Lvyc;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_5
    move v7, v5

    goto :goto_7

    :cond_6
    :try_start_2
    iget-object v4, p0, Lrb50;->c:Luj1;

    invoke-virtual {p0}, Lrb50;->l()I

    move-result v9

    invoke-virtual {v4, v9}, Luj1;->q(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpb50;

    iget-object v4, v4, Lpb50;->a:Lgnk;

    if-nez v0, :cond_b

    iget-object v0, p0, Lrb50;->g:Lgnk;

    if-eq v4, v0, :cond_7

    goto :goto_6

    :cond_7
    iget p1, p0, Lrb50;->s:I

    invoke-virtual {p0, p1}, Lrb50;->m(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lrb50;->q(I)Z

    move-result v0

    if-nez v0, :cond_8

    iput-boolean v2, p2, Lvyc;->h:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_7

    :cond_8
    :try_start_3
    iget-object v0, p0, Lrb50;->m:[I

    aget v0, v0, p1

    iput v0, p2, Lgmp;->b:I

    iget v0, p0, Lrb50;->s:I

    iget v4, p0, Lrb50;->p:I

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_a

    if-nez p4, :cond_9

    iget-boolean p4, p0, Lrb50;->w:Z

    if-eqz p4, :cond_a

    :cond_9
    const/high16 p4, 0x20000000

    invoke-virtual {p2, p4}, Lgmp;->a(I)V

    :cond_a
    iget-object p4, p0, Lrb50;->n:[J

    aget-wide v7, p4, p1

    iput-wide v7, p2, Lvyc;->i:J

    iget-object p4, p0, Lrb50;->l:[I

    aget p4, p4, p1

    iput p4, v3, Lsm6;->c:I

    iget-object p4, p0, Lrb50;->k:[J

    aget-wide v7, p4, p1

    iput-wide v7, v3, Lsm6;->b:J

    iget-object p4, p0, Lrb50;->o:[Lfgc0;

    aget-object p1, p4, p1

    iput-object p1, v3, Lsm6;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_5

    :cond_b
    :goto_6
    :try_start_4
    invoke-virtual {p0, v4, p1}, Lrb50;->r(Lgnk;Luqb;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_3

    :goto_7
    if-ne v7, v5, :cond_f

    invoke-virtual {p2, v6}, Lgmp;->k(I)Z

    move-result p1

    if-nez p1, :cond_f

    and-int/lit8 p1, p3, 0x1

    if-eqz p1, :cond_c

    move v1, v2

    :cond_c
    and-int/lit8 p1, p3, 0x4

    if-nez p1, :cond_e

    iget-object p1, p0, Lrb50;->a:Lkzk;

    iget-object p3, p0, Lrb50;->b:Lsm6;

    if-eqz v1, :cond_d

    iget-object p4, p1, Lkzk;->e:Ljava/lang/Object;

    check-cast p4, Lv60;

    iget-object p1, p1, Lkzk;->c:Ljava/lang/Object;

    check-cast p1, Lx1z;

    invoke-static {p4, p2, p3, p1}, Lkzk;->g(Lv60;Lvyc;Lsm6;Lx1z;)Lv60;

    goto :goto_8

    :cond_d
    iget-object p4, p1, Lkzk;->e:Ljava/lang/Object;

    check-cast p4, Lv60;

    iget-object v0, p1, Lkzk;->c:Ljava/lang/Object;

    check-cast v0, Lx1z;

    invoke-static {p4, p2, p3, v0}, Lkzk;->g(Lv60;Lvyc;Lsm6;Lx1z;)Lv60;

    move-result-object p2

    iput-object p2, p1, Lkzk;->e:Ljava/lang/Object;

    :cond_e
    :goto_8
    if-nez v1, :cond_f

    iget p1, p0, Lrb50;->s:I

    add-int/2addr p1, v2

    iput p1, p0, Lrb50;->s:I

    :cond_f
    return v7

    :goto_9
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final u(Z)V
    .locals 9

    iget-object v0, p0, Lrb50;->a:Lkzk;

    iget-object v1, v0, Lkzk;->d:Ljava/lang/Object;

    check-cast v1, Lv60;

    invoke-virtual {v0, v1}, Lkzk;->a(Lv60;)V

    iget-object v1, v0, Lkzk;->d:Ljava/lang/Object;

    check-cast v1, Lv60;

    iget-object v2, v1, Lv60;->a:Ljava/lang/Object;

    check-cast v2, Lpc1;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, La76;->n(Z)V

    const-wide/16 v5, 0x0

    iput-wide v5, v1, Lv60;->b:J

    const-wide/32 v7, 0x10000

    iput-wide v7, v1, Lv60;->c:J

    iget-object v1, v0, Lkzk;->d:Ljava/lang/Object;

    check-cast v1, Lv60;

    iput-object v1, v0, Lkzk;->e:Ljava/lang/Object;

    iput-object v1, v0, Lkzk;->f:Ljava/lang/Object;

    iput-wide v5, v0, Lkzk;->a:J

    iget-object v0, v0, Lkzk;->b:Ljava/lang/Object;

    check-cast v0, Lkbd;

    invoke-virtual {v0}, Lkbd;->i()V

    iput v3, p0, Lrb50;->p:I

    iput v3, p0, Lrb50;->q:I

    iput v3, p0, Lrb50;->r:I

    iput v3, p0, Lrb50;->s:I

    iput-boolean v4, p0, Lrb50;->x:Z

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lrb50;->t:J

    iput-wide v0, p0, Lrb50;->u:J

    iput-wide v0, p0, Lrb50;->v:J

    iput-boolean v3, p0, Lrb50;->w:Z

    iget-object v0, p0, Lrb50;->c:Luj1;

    iget-object v1, v0, Luj1;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    :goto_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v3, v2, :cond_1

    iget-object v2, v0, Luj1;->d:Ljava/lang/Object;

    check-cast v2, Lob50;

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v5}, Lob50;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    iput v2, v0, Luj1;->b:I

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lrb50;->A:Lgnk;

    iput-object p1, p0, Lrb50;->B:Lgnk;

    iput-boolean v4, p0, Lrb50;->y:Z

    iput-boolean v4, p0, Lrb50;->D:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized v(I)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lrb50;->s:I

    iget-object v1, p0, Lrb50;->a:Lkzk;

    iget-object v2, v1, Lkzk;->d:Ljava/lang/Object;

    check-cast v2, Lv60;

    iput-object v2, v1, Lkzk;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p0

    iget v1, p0, Lrb50;->q:I

    if-lt p1, v1, :cond_1

    iget v2, p0, Lrb50;->p:I

    add-int/2addr v2, v1

    if-le p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, p0, Lrb50;->t:J

    sub-int/2addr p1, v1

    iput p1, p0, Lrb50;->s:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(JZ)Z
    .locals 11

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lrb50;->s:I

    iget-object v1, p0, Lrb50;->a:Lkzk;

    iget-object v2, v1, Lkzk;->d:Ljava/lang/Object;

    check-cast v2, Lv60;

    iput-object v2, v1, Lkzk;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {p0, v0}, Lrb50;->m(I)I

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget v1, p0, Lrb50;->s:I

    iget v2, p0, Lrb50;->p:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v9, 0x1

    if-eq v1, v2, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-eqz v3, :cond_1

    :try_start_5
    iget-object v3, p0, Lrb50;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, p1, v4

    if-ltz v3, :cond_1

    iget-wide v3, p0, Lrb50;->v:J

    cmp-long v3, p1, v3

    if-lez v3, :cond_2

    if-nez p3, :cond_2

    :cond_1
    move-object v3, p0

    goto :goto_5

    :cond_2
    iget-boolean v3, p0, Lrb50;->D:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v10, -0x1

    if-eqz v3, :cond_7

    sub-int/2addr v2, v1

    move v1, v0

    :goto_1
    if-ge v1, v2, :cond_5

    :try_start_6
    iget-object v3, p0, Lrb50;->n:[J

    aget-wide v4, v3, v6

    cmp-long v3, v4, p1

    if-ltz v3, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v6, 0x1

    iget v3, p0, Lrb50;->i:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-ne v6, v3, :cond_4

    move v6, v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto :goto_8

    :cond_5
    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    move v2, v10

    :goto_2
    move-object v3, p0

    move-wide v4, p1

    goto :goto_3

    :cond_7
    sub-int v7, v2, v1

    const/4 v8, 0x1

    move-object v3, p0

    move-wide v4, p1

    :try_start_7
    invoke-virtual/range {v3 .. v8}, Lrb50;->i(JIIZ)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_3
    if-ne v2, v10, :cond_8

    monitor-exit v3

    return v0

    :cond_8
    :try_start_8
    iput-wide v4, v3, Lrb50;->t:J

    iget p0, v3, Lrb50;->s:I

    add-int/2addr p0, v2

    iput p0, v3, Lrb50;->s:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v3

    return v9

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    move-object v3, p0

    goto :goto_4

    :goto_5
    monitor-exit v3

    return v0

    :catchall_3
    move-exception v0

    move-object v3, p0

    :goto_6
    move-object p0, v0

    move-object p1, p0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object v3, p0

    goto :goto_6

    :catchall_5
    move-exception v0

    move-object v3, p0

    :goto_7
    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :try_start_a
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw p1
.end method

.method public final declared-synchronized x(I)V
    .locals 2

    monitor-enter p0

    if-ltz p1, :cond_0

    :try_start_0
    iget v0, p0, Lrb50;->s:I

    add-int/2addr v0, p1

    iget v1, p0, Lrb50;->p:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, La76;->i(Z)V

    iget v0, p0, Lrb50;->s:I

    add-int/2addr v0, p1

    iput v0, p0, Lrb50;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
