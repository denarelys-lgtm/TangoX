.class public final Lajp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# instance fields
.field public A:Ljwr;

.field public B:Lzvr;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/view/View;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public y:Z

.field public z:Lqw6;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/text/WrapContentTextView;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lajp;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lajp;->v:Landroid/view/View;

    iput-object v6, p0, Lajp;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, p0, Lajp;->x:Lme/tango/widget/text/WrapContentTextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lajp;->F:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lajp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lajp;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lajp;->E:Ll4y;

    invoke-virtual {p0}, Lajp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lajp;->F:J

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
    iput-wide v0, p0, Lajp;->F:J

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

    const/16 v1, 0x55

    if-ne v1, p1, :cond_0

    check-cast p2, Lzvr;

    iput-object p2, p0, Lajp;->B:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lajp;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lajp;->F:J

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
    const/16 v1, 0x65

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lajp;->y:Z

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lajp;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lajp;->F:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_2

    check-cast p2, Ljwr;

    iput-object p2, p0, Lajp;->A:Ljwr;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lajp;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lajp;->F:J

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_2
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :cond_2
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_3

    check-cast p2, Lqw6;

    iput-object p2, p0, Lajp;->z:Lqw6;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Lajp;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lajp;->F:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_3
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p1

    :cond_3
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
    iget-object p1, p0, Lajp;->B:Lzvr;

    iget-object p0, p0, Lajp;->A:Ljwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lajp;->B:Lzvr;

    iget-object p0, p0, Lajp;->A:Ljwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lajp;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lajp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v4, p0, Lajp;->y:Z

    iget-object v5, p0, Lajp;->A:Ljwr;

    iget-object v6, p0, Lajp;->z:Lqw6;

    const-wide/16 v7, 0x1a

    and-long/2addr v7, v0

    cmp-long v7, v7, v2

    const-wide/16 v8, 0x14

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_0

    if-eqz v5, :cond_0

    iget-object v9, v5, Ljwr;->f:Ljava/lang/CharSequence;

    iget-object v5, v5, Ljwr;->h:Lnwr;

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    move-object v5, v9

    :goto_0
    const-wide/16 v10, 0x10

    and-long/2addr v10, v0

    cmp-long v10, v10, v2

    if-eqz v10, :cond_1

    iget-object v10, p0, Lajp;->u:Landroid/widget/TextView;

    iget-object v11, p0, Lajp;->D:Ll4y;

    invoke-static {v10, v11}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v10, p0, Lajp;->v:Landroid/view/View;

    iget-object v11, p0, Lajp;->E:Ll4y;

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v8, :cond_2

    iget-object v8, p0, Lajp;->u:Landroid/widget/TextView;

    invoke-static {v8, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v8, p0, Lajp;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v8, v5}, Lgfb;->w(Landroid/view/View;Lnwr;)V

    :cond_2
    if-eqz v7, :cond_3

    iget-object v5, p0, Lajp;->u:Landroid/widget/TextView;

    invoke-static {v5, v6, v4}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v5, p0, Lajp;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v5, v6, v4}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_3
    const-wide/16 v4, 0x18

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object p0, p0, Lajp;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {p0, v6}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
