.class public final Lhqz;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public u:Lbrz;

.field public final v:Lme/tango/permissions/notification/presentation/view/PermissionView;

.field public final w:Lku;

.field public x:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lhqz;->x:J

    aget-object v0, v0, v2

    check-cast v0, Lme/tango/permissions/notification/presentation/view/PermissionView;

    iput-object v0, p0, Lhqz;->v:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lhqz;->w:Lku;

    invoke-virtual {p0}, Lhqz;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhqz;->x:J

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
    iput-wide v0, p0, Lhqz;->x:J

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

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lbrz;

    invoke-virtual {p0, p2}, Lhqz;->e0(Lbrz;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lbrz;)V
    .locals 4

    iput-object p1, p0, Lhqz;->u:Lbrz;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhqz;->x:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lhqz;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xcc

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lhqz;->x:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lhqz;->x:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lhqz;->u:Lbrz;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lbrz;->R0:Lme/tango/permissions/notification/domain/model/Permission;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x2

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhqz;->v:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iget-object v1, p0, Lhqz;->w:Lku;

    invoke-virtual {v0, v1}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setActionListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object p0, p0, Lhqz;->v:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-virtual {v4}, Lme/tango/permissions/notification/domain/model/Permission;->getTitle()I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setTitle(I)V

    invoke-virtual {v4}, Lme/tango/permissions/notification/domain/model/Permission;->getText()I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setDescription(I)V

    invoke-virtual {v4}, Lme/tango/permissions/notification/domain/model/Permission;->getIcon()I

    move-result v0

    invoke-virtual {p0, v0}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setIconResource(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
