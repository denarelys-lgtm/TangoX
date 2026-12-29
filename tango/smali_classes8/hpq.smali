.class public final Lhpq;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

.field public w:J


# direct methods
.method public constructor <init>([Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x5

    invoke-static {v0, p1}, Ltqe0;->K(I[Landroid/view/View;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, p1, v1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/widget/TranslucentMotionHelper;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/text/FadeInTextMotionHelper;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v0, v0, v7

    check-cast v0, Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    const/4 v7, 0x0

    invoke-direct {p0, v2, v1, v7}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, p0, Lhpq;->u:Landroid/widget/TextView;

    iput-object v0, p0, Lhpq;->v:Lme/tango/glvideofilter/view/VideoFilterPlayerView;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lhpq;->w:J

    invoke-virtual {v3, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ltqe0;->V([Landroid/view/View;)V

    invoke-virtual {p0}, Lhpq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhpq;->w:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lhpq;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final M(IILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lhpq;->w:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
