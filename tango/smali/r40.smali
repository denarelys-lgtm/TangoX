.class public final Lr40;
.super Lbx3;
.source "SourceFile"


# instance fields
.field public final g:Lzgd;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lnfo;

.field public final p:Leka0;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:Ltxn;


# direct methods
.method public constructor <init>(Lcgc0;[ILzgd;JJJLnfo;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lbx3;-><init>(Lcgc0;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Lkvd0;->X(Ljava/lang/String;Ljava/lang/String;)V

    move-wide p8, p4

    :cond_0
    iput-object p3, p0, Lr40;->g:Lzgd;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, Lr40;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, Lr40;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, Lr40;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, Lr40;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, Lr40;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, Lr40;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, Lr40;->n:F

    invoke-static {p10}, Lnfo;->m(Ljava/util/Collection;)Lnfo;

    move-result-object p1

    iput-object p1, p0, Lr40;->o:Lnfo;

    sget-object p1, Lu08;->a:Leka0;

    iput-object p1, p0, Lr40;->p:Leka0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lr40;->q:F

    const/4 p1, 0x0

    iput p1, p0, Lr40;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lr40;->t:J

    return-void
.end method

.method public static u(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgfo;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, Lq40;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, Lq40;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lxeo;->a(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static w(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltxn;

    iget-wide v3, p0, Lkr7;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, Lkr7;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long/2addr v5, v3

    return-wide v5

    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lr40;->r:I

    return p0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lr40;->u:Ltxn;

    return-void
.end method

.method public final j()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lr40;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lr40;->u:Ltxn;

    return-void
.end method

.method public final k(JLjava/util/List;)I
    .locals 10

    iget-object v0, p0, Lr40;->p:Leka0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lr40;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxn;

    iget-object v3, p0, Lr40;->u:Ltxn;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iput-wide v0, p0, Lr40;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p3}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxn;

    :goto_1
    iput-object v2, p0, Lr40;->u:Ltxn;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltxn;

    iget-wide v4, v4, Lkr7;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, Lr40;->q:F

    invoke-static {v4, v5, v6}, Lnvd0;->C(JF)J

    move-result-wide v4

    iget-wide v6, p0, Lr40;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p3}, Lr40;->w(Ljava/util/List;)J

    invoke-virtual {p0, v0, v1}, Lr40;->v(J)I

    move-result v0

    iget-object v1, p0, Lbx3;->d:[Lgnk;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxn;

    iget-object v4, v1, Lkr7;->d:Lgnk;

    iget-wide v8, v1, Lkr7;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, Lr40;->q:F

    invoke-static {v8, v9, v1}, Lnvd0;->C(JF)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, Lgnk;->j:I

    iget v5, v0, Lgnk;->j:I

    if-ge v1, v5, :cond_5

    iget v1, v4, Lgnk;->v:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_5

    iget v8, p0, Lr40;->l:I

    if-gt v1, v8, :cond_5

    iget v4, v4, Lgnk;->u:I

    if-eq v4, v5, :cond_5

    iget v5, p0, Lr40;->k:I

    if-gt v4, v5, :cond_5

    iget v4, v0, Lgnk;->v:I

    if-ge v1, v4, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return v2
.end method

.method public final p(F)V
    .locals 0

    iput p1, p0, Lr40;->q:F

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(JJJLjava/util/List;[Lb6u;)V
    .locals 10

    move-object/from16 p1, p8

    iget-object p2, p0, Lr40;->p:Leka0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p2, p0, Lr40;->r:I

    array-length v2, p1

    const/4 v3, 0x0

    if-ge p2, v2, :cond_0

    aget-object p2, p1, p2

    invoke-interface {p2}, Lb6u;->next()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, Lr40;->r:I

    aget-object p1, p1, p2

    invoke-interface {p1}, Lb6u;->a()J

    move-result-wide v4

    invoke-interface {p1}, Lb6u;->h()J

    move-result-wide p1

    sub-long/2addr v4, p1

    goto :goto_1

    :cond_0
    array-length p2, p1

    move v2, v3

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v4, p1, v2

    invoke-interface {v4}, Lb6u;->next()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Lb6u;->a()J

    move-result-wide p1

    invoke-interface {v4}, Lb6u;->h()J

    move-result-wide v4

    sub-long v4, p1, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p7 .. p7}, Lr40;->w(Ljava/util/List;)J

    move-result-wide v4

    :goto_1
    iget p1, p0, Lr40;->s:I

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput p1, p0, Lr40;->s:I

    invoke-virtual {p0, v0, v1}, Lr40;->v(J)I

    move-result p1

    iput p1, p0, Lr40;->r:I

    return-void

    :cond_3
    iget p2, p0, Lr40;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    iget-object v6, p0, Lbx3;->d:[Lgnk;

    const/4 v7, -0x1

    if-eqz v2, :cond_5

    :cond_4
    move v3, v7

    goto :goto_3

    :cond_5
    invoke-static/range {p7 .. p7}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltxn;

    iget-object v2, v2, Lkr7;->d:Lgnk;

    :goto_2
    iget v8, p0, Lbx3;->b:I

    if-ge v3, v8, :cond_4

    aget-object v8, v6, v3

    if-ne v8, v2, :cond_6

    goto :goto_3

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :goto_3
    if-eq v3, v7, :cond_7

    invoke-static/range {p7 .. p7}, Ls8b;->F(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltxn;

    iget p1, p1, Lkr7;->e:I

    move p2, v3

    :cond_7
    invoke-virtual {p0, v0, v1}, Lr40;->v(J)I

    move-result v2

    if-eq v2, p2, :cond_b

    invoke-virtual {p0, p2, v0, v1}, Lbx3;->a(IJ)Z

    move-result v0

    if-nez v0, :cond_b

    aget-object v0, v6, p2

    aget-object v1, v6, v2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p5, v6

    iget-wide v8, p0, Lr40;->h:J

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    cmp-long v3, v4, v6

    if-eqz v3, :cond_9

    sub-long v3, p5, v4

    goto :goto_4

    :cond_9
    move-wide v3, p5

    :goto_4
    long-to-float v3, v3

    iget v4, p0, Lr40;->n:F

    mul-float/2addr v3, v4

    float-to-long v3, v3

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_5
    iget v1, v1, Lgnk;->j:I

    iget v0, v0, Lgnk;->j:I

    if-le v1, v0, :cond_a

    cmp-long v3, p3, v8

    if-gez v3, :cond_a

    goto :goto_6

    :cond_a
    if-ge v1, v0, :cond_b

    iget-wide v0, p0, Lr40;->i:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_b

    :goto_6
    move v2, p2

    :cond_b
    if-ne v2, p2, :cond_c

    goto :goto_7

    :cond_c
    const/4 p1, 0x3

    :goto_7
    iput p1, p0, Lr40;->s:I

    iput v2, p0, Lr40;->r:I

    return-void
.end method

.method public final t()I
    .locals 0

    iget p0, p0, Lr40;->s:I

    return p0
.end method

.method public final v(J)I
    .locals 8

    iget-object v0, p0, Lr40;->g:Lzgd;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v0, Lzgd;->l:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    long-to-float v0, v1

    iget v1, p0, Lr40;->m:F

    mul-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lr40;->g:Lzgd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    long-to-float v0, v0

    iget v1, p0, Lr40;->q:F

    div-float/2addr v0, v1

    float-to-long v0, v0

    iget-object v2, p0, Lr40;->o:Lnfo;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    move v3, v2

    :goto_0
    iget-object v4, p0, Lr40;->o:Lnfo;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lr40;->o:Lnfo;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq40;

    iget-wide v4, v4, Lq40;->a:J

    cmp-long v4, v4, v0

    if-gez v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lr40;->o:Lnfo;

    add-int/lit8 v4, v3, -0x1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq40;

    iget-object v4, p0, Lr40;->o:Lnfo;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq40;

    iget-wide v4, v2, Lq40;->a:J

    sub-long/2addr v0, v4

    long-to-float v0, v0

    iget-wide v6, v3, Lq40;->a:J

    sub-long/2addr v6, v4

    long-to-float v1, v6

    div-float/2addr v0, v1

    iget-wide v1, v2, Lq40;->b:J

    iget-wide v3, v3, Lq40;->b:J

    sub-long/2addr v3, v1

    long-to-float v3, v3

    mul-float/2addr v0, v3

    float-to-long v3, v0

    add-long v0, v1, v3

    :goto_1
    const/4 v2, 0x0

    move v3, v2

    :goto_2
    iget v4, p0, Lbx3;->b:I

    if-ge v2, v4, :cond_5

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, p1, v4

    if-eqz v4, :cond_2

    invoke-virtual {p0, v2, p1, p2}, Lbx3;->a(IJ)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    iget-object v3, p0, Lbx3;->d:[Lgnk;

    aget-object v3, v3, v2

    iget v3, v3, Lgnk;->j:I

    int-to-long v3, v3

    cmp-long v3, v3, v0

    if-gtz v3, :cond_3

    return v2

    :cond_3
    move v3, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    return v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
