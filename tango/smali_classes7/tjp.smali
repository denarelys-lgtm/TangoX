.class public final Ltjp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lp2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public B:J

.field public final u:Landroid/widget/LinearLayout;

.field public final v:Landroidx/appcompat/widget/SwitchCompat;

.field public final w:Landroid/view/View;

.field public x:Lryr;

.field public y:Lxzr;

.field public final z:Ltoh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltjp;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b127c

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b127b

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x5

    sget-object v1, Ltjp;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/LinearLayout;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroidx/appcompat/widget/SwitchCompat;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x3

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ltjp;->u:Landroid/widget/LinearLayout;

    iput-object v5, p0, Ltjp;->v:Landroidx/appcompat/widget/SwitchCompat;

    iput-object v6, p0, Ltjp;->w:Landroid/view/View;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Ltjp;->B:J

    const/4 v6, 0x0

    aget-object v0, v0, v6

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltjp;->z:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltjp;->A:Ltoh;

    invoke-virtual {p0}, Ltjp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltjp;->B:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Ltjp;->B:J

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
    .locals 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltjp;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltjp;->B:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltjp;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltjp;->B:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Lryr;

    iput-object p2, p0, Ltjp;->x:Lryr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltjp;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltjp;->B:J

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

    check-cast p2, Lxzr;

    iput-object p2, p0, Ltjp;->y:Lxzr;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltjp;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltjp;->B:J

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
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltjp;->y:Lxzr;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lxzr;->g1:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    xor-int/2addr p2, p1

    invoke-virtual {p0, p2, p1}, Lxzr;->E2(ZZ)V

    return-void

    :cond_1
    iget-object p0, p0, Ltjp;->y:Lxzr;

    if-eqz p0, :cond_2

    iget-object p2, p0, Lxzr;->g1:Lkpx;

    iget-boolean p2, p2, Lkpx;->b:Z

    xor-int/2addr p2, p1

    invoke-virtual {p0, p2, p1}, Lxzr;->E2(ZZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltjp;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltjp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ltjp;->x:Lryr;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lryr;->a:Lkpx;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-virtual {p0, v10, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_4

    if-eqz v4, :cond_2

    iget-object v11, v4, Lryr;->b:Lkpx;

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v10

    goto :goto_2

    :cond_3
    move v5, v10

    :cond_4
    :goto_2
    const-wide/16 v11, 0x10

    and-long/2addr v11, v0

    cmp-long v4, v11, v2

    if-eqz v4, :cond_5

    iget-object v4, p0, Ltjp;->u:Landroid/widget/LinearLayout;

    iget-object v11, p0, Ltjp;->z:Ltoh;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Ltjp;->v:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v11, p0, Ltjp;->A:Ltoh;

    invoke-virtual {v4, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v6, v0

    cmp-long v4, v6, v2

    if-eqz v4, :cond_6

    iget-object v4, p0, Ltjp;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v4, v10}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_6
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Ltjp;->v:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p0, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
