.class public final Lbpi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Ljava/lang/Boolean;

.field public volatile b:Z

.field public volatile c:Lpn4;

.field public volatile d:I

.field public volatile e:I

.field public volatile f:I


# virtual methods
.method public final declared-synchronized a()Ldpi;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lbpi;->c:Lpn4;

    iget v0, p0, Lbpi;->e:I

    iget v2, p0, Lbpi;->d:I

    add-int/2addr v0, v2

    iget v2, p0, Lbpi;->f:I

    add-int/2addr v2, v0

    iget v0, p0, Lbpi;->e:I

    iget v3, p0, Lbpi;->d:I

    add-int/2addr v3, v0

    iget v5, p0, Lbpi;->e:I

    iget v4, p0, Lbpi;->d:I

    iget v6, p0, Lbpi;->f:I

    new-instance v0, Ldpi;

    invoke-direct/range {v0 .. v6}, Ldpi;-><init>(Lpn4;IIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Lbpi;->e:I

    iput v0, p0, Lbpi;->d:I

    iput v0, p0, Lbpi;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
