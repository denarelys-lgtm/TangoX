.class public final Ldfg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/sgiggle/videoio/VideoSource$Listener;


# instance fields
.field public a:Lcfg;

.field public b:Lcom/sgiggle/videoio/VideoSource$Listener;

.field public c:Ljava/lang/Integer;


# virtual methods
.method public final a(Lcfg;)V
    .locals 11

    iget-object v0, p0, Ldfg;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    iget v2, p1, Lcfg;->b:I

    iget v3, p1, Lcfg;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    goto :goto_0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    iget v2, p1, Lcfg;->b:I

    int-to-double v2, v2

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-int v6, v2

    iget v2, p1, Lcfg;->c:I

    int-to-double v2, v2

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-int v7, v0

    iget-object v4, p0, Ldfg;->b:Lcom/sgiggle/videoio/VideoSource$Listener;

    if-eqz v4, :cond_1

    iget-object v5, p1, Lcfg;->a:Lcom/sgiggle/videoio/VideoSource$Type;

    iget v8, p1, Lcfg;->d:I

    iget v9, p1, Lcfg;->e:I

    iget-object v10, p1, Lcfg;->f:Lcom/sgiggle/videoio/VideoClock;

    invoke-interface/range {v4 .. v10}, Lcom/sgiggle/videoio/VideoSource$Listener;->onVideoSourceChanged(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized onVideoSourceChanged(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcfg;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcfg;-><init>(Lcom/sgiggle/videoio/VideoSource$Type;IIIILcom/sgiggle/videoio/VideoClock;)V

    invoke-virtual {p0, v0}, Ldfg;->a(Lcfg;)V

    iput-object v0, p0, Ldfg;->a:Lcfg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
