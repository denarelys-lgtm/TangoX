.class public final Lare0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le2y;


# instance fields
.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public w:Lxch;

.field public final x:Ltoh;

.field public final y:Ltoh;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x0

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x2

    aget-object v0, v0, v6

    check-cast v0, Landroid/widget/ImageButton;

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lare0;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v0, p0, Lare0;->v:Landroid/widget/ImageButton;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lare0;->z:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lare0;->x:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lare0;->y:Ltoh;

    invoke-virtual {p0}, Lare0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lare0;->z:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lare0;->z:J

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
    .locals 1

    const/16 v0, 0x34

    if-ne v0, p1, :cond_0

    check-cast p2, Lxch;

    invoke-virtual {p0, p2}, Lare0;->e0(Lxch;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lare0;->w:Lxch;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxch;->M2()V

    return-void

    :cond_1
    iget-object p0, p0, Lare0;->w:Lxch;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lxch;->J2()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lxch;)V
    .locals 4

    iput-object p1, p0, Lare0;->w:Lxch;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lare0;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lare0;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x34

    invoke-virtual {p0, p1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lare0;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lare0;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lare0;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lare0;->y:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lare0;->v:Landroid/widget/ImageButton;

    iget-object p0, p0, Lare0;->x:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
