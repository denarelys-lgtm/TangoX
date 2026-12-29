.class public abstract Lcs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:J

.field public c:[J

.field public d:I

.field public final e:Lbxc;


# direct methods
.method public constructor <init>(Lbxc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcs5;->a:Ljava/util/ArrayList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcs5;->b:J

    iput-object p1, p0, Lcs5;->e:Lbxc;

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 9

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x40

    if-ge p1, v6, :cond_1

    shl-long/2addr v2, p1

    iget-wide p0, p0, Lcs5;->b:J

    and-long/2addr p0, v2

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    return v4

    :cond_0
    return v5

    :cond_1
    iget-object p0, p0, Lcs5;->c:[J

    if-nez p0, :cond_2

    return v5

    :cond_2
    div-int/lit8 v7, p1, 0x40

    sub-int/2addr v7, v4

    array-length v8, p0

    if-lt v7, v8, :cond_3

    return v5

    :cond_3
    aget-wide v7, p0, v7

    rem-int/2addr p1, v6

    shl-long p0, v2, p1

    and-long/2addr p0, v7

    cmp-long p0, p0, v0

    if-eqz p0, :cond_4

    return v4

    :cond_4
    return v5
.end method

.method public declared-synchronized b(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcs5;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcs5;->d:I

    iget-object v0, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget-object v0, p0, Lcs5;->c:[J

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-virtual {p0, p1, v0, p2, p3}, Lcs5;->d(IILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v5, v0, 0x40

    const-wide/16 v7, 0x0

    move-object v1, p0

    move v3, p1

    move-object v2, p2

    move-object v4, p3

    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lcs5;->c(Ljava/lang/Object;ILjava/lang/Object;IIJ)V

    iget p0, v1, Lcs5;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v1, Lcs5;->d:I

    if-nez p0, :cond_3

    iget-object p0, v1, Lcs5;->c:[J

    const-wide/16 p1, 0x0

    if-eqz p0, :cond_2

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    :goto_1
    if-ltz p0, :cond_2

    iget-object p3, v1, Lcs5;->c:[J

    aget-wide v2, p3, p0

    cmp-long p3, v2, p1

    if-eqz p3, :cond_1

    add-int/lit8 p3, p0, 0x1

    mul-int/lit8 p3, p3, 0x40

    invoke-virtual {v1, p3, v2, v3}, Lcs5;->e(IJ)V

    iget-object p3, v1, Lcs5;->c:[J

    aput-wide p1, p3, p0

    goto :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto :goto_4

    :cond_1
    :goto_3
    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lcs5;->b:J

    cmp-long p0, v2, p1

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lcs5;->e(IJ)V

    iput-wide p1, v1, Lcs5;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_2

    :goto_4
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;IIJ)V
    .locals 6

    const-wide/16 v0, 0x1

    :goto_0
    if-ge p4, p5, :cond_1

    and-long v2, p6, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcs5;->e:Lbxc;

    invoke-virtual {v3, p2, v2, p1, p3}, Lbxc;->t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x1

    shl-long/2addr v0, v2

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 6

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcs5;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v2, 0x0

    :try_start_1
    iput-wide v2, v1, Lcs5;->b:J

    iput-object v0, v1, Lcs5;->c:[J

    const/4 v0, 0x0

    iput v0, v1, Lcs5;->d:I

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcs5;->a:Ljava/util/ArrayList;

    iget-object v2, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Lcs5;->a(I)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v1, Lcs5;->a:Ljava/util/ArrayList;

    iget-object v4, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final d(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    const/16 v1, 0x40

    if-gez p2, :cond_0

    iget-object v2, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v4, 0x0

    iget-wide v6, p0, Lcs5;->b:J

    move-object v0, p0

    move v2, p1

    move-object v1, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lcs5;->c(Ljava/lang/Object;ILjava/lang/Object;IIJ)V

    return-void

    :cond_0
    iget-object v2, p0, Lcs5;->c:[J

    aget-wide v6, v2, p2

    add-int/lit8 v2, p2, 0x1

    mul-int/lit8 v4, v2, 0x40

    iget-object v1, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v2, v4, 0x40

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v1, p2, -0x1

    invoke-virtual {p0, p1, v1, p3, p4}, Lcs5;->d(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object v0, p0

    move v2, p1

    move-object v1, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v7}, Lcs5;->c(Ljava/lang/Object;ILjava/lang/Object;IIJ)V

    return-void
.end method

.method public final e(IJ)V
    .locals 7

    add-int/lit8 v0, p1, 0x3f

    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    if-lt v0, p1, :cond_1

    and-long v3, p2, v1

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_0
    const/4 v3, 0x1

    ushr-long/2addr v1, v3

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(I)V
    .locals 8

    const-wide/16 v0, 0x1

    const/16 v2, 0x40

    if-ge p1, v2, :cond_0

    shl-long/2addr v0, p1

    iget-wide v2, p0, Lcs5;->b:J

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcs5;->b:J

    return-void

    :cond_0
    div-int/lit8 v3, p1, 0x40

    add-int/lit8 v3, v3, -0x1

    iget-object v4, p0, Lcs5;->c:[J

    if-nez v4, :cond_1

    iget-object v4, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/2addr v4, v2

    new-array v4, v4, [J

    iput-object v4, p0, Lcs5;->c:[J

    goto :goto_0

    :cond_1
    array-length v5, v4

    if-gt v5, v3, :cond_2

    iget-object v4, p0, Lcs5;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    div-int/2addr v4, v2

    new-array v4, v4, [J

    iget-object v5, p0, Lcs5;->c:[J

    array-length v6, v5

    const/4 v7, 0x0

    invoke-static {v5, v7, v4, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lcs5;->c:[J

    :cond_2
    :goto_0
    rem-int/2addr p1, v2

    shl-long p0, v0, p1

    aget-wide v0, v4, v3

    or-long/2addr p0, v0

    aput-wide p0, v4, v3

    return-void
.end method
