.class public final Lase0;
.super Lzre0;
.source "SourceFile"


# instance fields
.field public y:J


# direct methods
.method public constructor <init>([Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x3

    invoke-static {v0, p1}, Ltqe0;->K(I[Landroid/view/View;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v4, p1, v1

    const/4 v2, 0x2

    aget-object v2, v0, v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageButton;

    aget-object v1, v0, v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    move-object v7, v0

    check-cast v7, Lme/tango/feed/presentation/view/TextViewDuration;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lzre0;-><init>(Lcbc;Landroid/view/View;Landroid/widget/ImageButton;Lcom/facebook/drawee/view/SimpleDraweeView;Lme/tango/feed/presentation/view/TextViewDuration;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lase0;->y:J

    iget-object p0, v2, Lzre0;->u:Landroid/widget/ImageButton;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lzre0;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v2, Lzre0;->w:Lme/tango/feed/presentation/view/TextViewDuration;

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ltqe0;->V([Landroid/view/View;)V

    invoke-virtual {v2}, Lase0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lase0;->y:J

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
    iput-wide v0, p0, Lase0;->y:J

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
    iput-wide v0, p0, Lase0;->y:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
