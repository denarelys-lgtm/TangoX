.class public final Lz060;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final A:Landroid/util/SparseIntArray;


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Lme/tango/widget/wheel/WheelSectorView;

.field public final w:Landroid/widget/TextView;

.field public x:Lhp80;

.field public y:Ljava/lang/Boolean;

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lz060;->A:Landroid/util/SparseIntArray;

    const v1, 0x7f0b04d6

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x4

    sget-object v1, Lz060;->A:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/widget/wheel/WheelSectorView;

    const/4 v5, 0x2

    aget-object v0, v0, v5

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lz060;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lz060;->v:Lme/tango/widget/wheel/WheelSectorView;

    iput-object v0, p0, Lz060;->w:Landroid/widget/TextView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lz060;->z:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lz060;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lz060;->z:J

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
    iput-wide v0, p0, Lz060;->z:J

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

    check-cast p2, Lhp80;

    iput-object p2, p0, Lz060;->x:Lhp80;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lz060;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lz060;->z:J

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
    const/16 v1, 0x6c

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    iput-object p2, p0, Lz060;->y:Ljava/lang/Boolean;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lz060;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lz060;->z:J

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

.method public final x()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lz060;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lz060;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lz060;->x:Lhp80;

    iget-object v5, p0, Lz060;->y:Ljava/lang/Boolean;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v4, Lhp80;->b:Ljava/lang/String;

    iget-object v4, v4, Lhp80;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v4, v7

    :goto_0
    const-wide/16 v8, 0x6

    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v6, :cond_2

    iget-object v2, p0, Lz060;->u:Landroid/widget/TextView;

    invoke-static {v2, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lz060;->w:Landroid/widget/TextView;

    invoke-static {v2, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lz060;->v:Lme/tango/widget/wheel/WheelSectorView;

    sget-object v0, Lsy50;->b:Lsy50;

    invoke-virtual {p0, v1, v0}, Lme/tango/widget/wheel/WheelSectorView;->e(ZLsy50;)V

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
