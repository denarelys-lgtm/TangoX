.class public final Lxvp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public a:J

.field public volatile b:Z

.field public c:I


# virtual methods
.method public final doFrame(J)V
    .locals 4

    iget-wide v0, p0, Lxvp;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    sub-long v0, p1, v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    iget v2, p0, Lxvp;->c:I

    long-to-float v0, v0

    const v1, 0x4184cccd    # 16.6f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_0

    div-float/2addr v0, v1

    invoke-static {v0}, Lh3u;->b(F)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    iput v2, p0, Lxvp;->c:I

    :cond_1
    iput-wide p1, p0, Lxvp;->a:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
