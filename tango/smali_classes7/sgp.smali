.class public final Lsgp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# instance fields
.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public v:Lve8;

.field public w:Lwx50;

.field public final x:Ll4y;

.field public y:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v3, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lsgp;->u:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lsgp;->y:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v1, 0x10

    invoke-direct {p1, p0, v0, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsgp;->x:Ll4y;

    invoke-virtual {p0}, Lsgp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsgp;->y:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lsgp;->y:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lve8;

    iput-object p2, p0, Lsgp;->v:Lve8;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lsgp;->y:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lsgp;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x56

    if-ne v1, p1, :cond_1

    check-cast p2, Lwx50;

    iput-object p2, p0, Lsgp;->w:Lwx50;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lsgp;->y:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lsgp;->y:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lsgp;->v:Lve8;

    iget-object p0, p0, Lsgp;->w:Lwx50;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lve8;->d:Lw29;

    check-cast p0, Lv59;

    invoke-virtual {p0, p1}, Lv59;->M2(Lw29;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsgp;->y:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsgp;->y:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lsgp;->v:Lve8;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Lve8;->d:Lw29;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    if-eqz v4, :cond_1

    iget-object v4, v4, Lw29;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const-wide/16 v7, 0x4

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsgp;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lsgp;->x:Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object p0, p0, Lsgp;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {p0, v4, v6}, Lgqa0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
