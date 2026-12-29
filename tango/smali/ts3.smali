.class public abstract Lts3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmcc;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public d:Lhdc;


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lts3;->a:Z

    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lts3;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 8

    iget-object v0, p0, Lts3;->d:Lhdc;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lts3;->c:I

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lts3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzgd;

    iget-boolean v4, p0, Lts3;->a:Z

    monitor-enter v3

    :try_start_0
    sget-object v5, Lzgd;->p:Lz040;

    if-eqz v4, :cond_1

    iget v4, v0, Lhdc;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    :goto_1
    move v4, v1

    :goto_2
    if-nez v4, :cond_2

    monitor-exit v3

    goto :goto_3

    :cond_2
    :try_start_1
    iget-wide v4, v3, Lzgd;->i:J

    int-to-long v6, p1

    add-long/2addr v4, v6

    iput-wide v4, v3, Lzgd;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Lts3;->d:Lhdc;

    sget-object v1, Lnvd0;->a:Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget v3, p0, Lts3;->c:I

    if-ge v2, v3, :cond_7

    iget-object v3, p0, Lts3;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzgd;

    iget-boolean v3, p0, Lts3;->a:Z

    monitor-enter v4

    :try_start_0
    sget-object v5, Lzgd;->p:Lz040;

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    iget v3, v0, Lhdc;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x8

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v3, v10

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v1

    :goto_2
    if-nez v3, :cond_2

    monitor-exit v4

    goto :goto_5

    :cond_2
    :try_start_1
    iget v3, v4, Lzgd;->g:I

    if-lez v3, :cond_3

    move v3, v10

    goto :goto_3

    :cond_3
    move v3, v1

    :goto_3
    invoke-static {v3}, La76;->n(Z)V

    iget-object v3, v4, Lzgd;->d:Leka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v5, v4, Lzgd;->h:J

    sub-long v5, v11, v5

    long-to-int v7, v5

    iget-wide v5, v4, Lzgd;->j:J

    int-to-long v8, v7

    add-long/2addr v5, v8

    iput-wide v5, v4, Lzgd;->j:J

    iget-wide v5, v4, Lzgd;->k:J

    iget-wide v8, v4, Lzgd;->i:J

    add-long/2addr v5, v8

    iput-wide v5, v4, Lzgd;->k:J

    if-lez v7, :cond_6

    long-to-float v3, v8

    const/high16 v5, 0x45fa0000    # 8000.0f

    mul-float/2addr v3, v5

    int-to-float v5, v7

    div-float/2addr v3, v5

    iget-object v5, v4, Lzgd;->f:Lvf70;

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-int v6, v8

    invoke-virtual {v5, v3, v6}, Lvf70;->a(FI)V

    iget-wide v5, v4, Lzgd;->j:J

    const-wide/16 v8, 0x7d0

    cmp-long v3, v5, v8

    if-gez v3, :cond_4

    iget-wide v5, v4, Lzgd;->k:J

    const-wide/32 v8, 0x80000

    cmp-long v3, v5, v8

    if-ltz v3, :cond_5

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_4
    :goto_4
    iget-object v3, v4, Lzgd;->f:Lvf70;

    invoke-virtual {v3}, Lvf70;->j()F

    move-result v3

    float-to-long v5, v3

    iput-wide v5, v4, Lzgd;->l:J

    :cond_5
    iget-wide v5, v4, Lzgd;->i:J

    iget-wide v8, v4, Lzgd;->l:J

    invoke-virtual/range {v4 .. v9}, Lzgd;->b(JIJ)V

    iput-wide v11, v4, Lzgd;->h:J

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lzgd;->i:J

    :cond_6
    iget v3, v4, Lzgd;->g:I

    sub-int/2addr v3, v10

    iput v3, v4, Lzgd;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :goto_6
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, Lts3;->d:Lhdc;

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lts3;->c:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lts3;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzgd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lhdc;)V
    .locals 7

    iput-object p1, p0, Lts3;->d:Lhdc;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lts3;->c:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lts3;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzgd;

    iget-boolean v3, p0, Lts3;->a:Z

    monitor-enter v2

    :try_start_0
    sget-object v4, Lzgd;->p:Lz040;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iget v3, p1, Lhdc;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0x8

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_0

    goto :goto_1

    :cond_0
    move v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v0

    :goto_2
    if-nez v3, :cond_2

    monitor-exit v2

    goto :goto_4

    :cond_2
    :try_start_1
    iget v3, v2, Lzgd;->g:I

    if-nez v3, :cond_3

    iget-object v3, v2, Lzgd;->d:Leka0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v2, Lzgd;->h:J

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_3
    :goto_3
    iget v3, v2, Lzgd;->g:I

    add-int/2addr v3, v4

    iput v3, v2, Lzgd;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :goto_5
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final r(Lzgd;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lts3;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, Lts3;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lts3;->c:I

    :cond_0
    return-void
.end method
