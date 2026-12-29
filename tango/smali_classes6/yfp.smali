.class public final Lyfp;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final synthetic x:I


# instance fields
.field public final u:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

.field public v:Ld9n;

.field public w:J


# direct methods
.method public constructor <init>(Lcbc;Landroid/view/View;Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0, p1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object p3, p0, Lyfp;->u:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyfp;->w:J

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
    iput-wide v0, p0, Lyfp;->w:J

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
    .locals 3

    const/16 v0, 0x48

    if-ne v0, p1, :cond_0

    check-cast p2, Ld9n;

    iput-object p2, p0, Lyfp;->v:Ld9n;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyfp;->w:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyfp;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyfp;->w:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyfp;->w:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lyfp;->v:Ld9n;

    const-wide/16 v5, 0x3

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lyfp;->u:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-static {p0, v4}, Lus30;->j(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;Ld9n;)V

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
