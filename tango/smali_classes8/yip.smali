.class public final Lyip;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lv3y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lhwr;

.field public B:Lzvr;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public E:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Lme/tango/widget/text/WrapContentTextView;

.field public final y:Landroid/widget/TextView;

.field public z:Lqw6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyip;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0c21

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lyip;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x6

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    const/4 v7, 0x4

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/text/WrapContentTextView;

    const/4 v8, 0x3

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lyip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lyip;->v:Landroid/view/View;

    iput-object v6, p0, Lyip;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lyip;->x:Lme/tango/widget/text/WrapContentTextView;

    iput-object v8, p0, Lyip;->y:Landroid/widget/TextView;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lyip;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyip;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyip;->D:Ll4y;

    invoke-virtual {p0}, Lyip;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyip;->E:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lyip;->E:J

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

    iput-object p2, p0, Lyip;->B:Lzvr;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyip;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyip;->E:J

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
    const/16 v1, 0x76

    if-ne v1, p1, :cond_1

    check-cast p2, Lhwr;

    iput-object p2, p0, Lyip;->A:Lhwr;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lyip;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyip;->E:J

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
    const/16 v1, 0x1c

    if-ne v1, p1, :cond_2

    check-cast p2, Lqw6;

    iput-object p2, p0, Lyip;->z:Lqw6;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lyip;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lyip;->E:J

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
    iget-object p1, p0, Lyip;->B:Lzvr;

    iget-object p0, p0, Lyip;->A:Lhwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    return-void

    :cond_1
    iget-object p1, p0, Lyip;->B:Lzvr;

    iget-object p0, p0, Lyip;->A:Lhwr;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lzvr;->x0(Lnxr;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyip;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyip;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lyip;->A:Lhwr;

    iget-object v5, p0, Lyip;->z:Lqw6;

    const-wide/16 v6, 0xa

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    if-eqz v6, :cond_0

    if-eqz v4, :cond_0

    iget-object v7, v4, Lhwr;->d:Ljava/lang/CharSequence;

    iget-object v8, v4, Lhwr;->f:Ljava/lang/String;

    iget-object v4, v4, Lhwr;->e:Ljava/lang/CharSequence;

    move-object v12, v8

    move-object v8, v7

    move-object v7, v12

    goto :goto_0

    :cond_0
    move-object v4, v7

    move-object v8, v4

    :goto_0
    const-wide/16 v9, 0xc

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    const-wide/16 v10, 0x8

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v1, p0, Lyip;->C:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lyip;->w:Landroid/widget/TextView;

    sget-object v1, Llua0;->a:Llua0;

    invoke-static {v0, v1}, Lgfb;->F(Landroid/widget/TextView;Llua0;)V

    iget-object v0, p0, Lyip;->y:Landroid/widget/TextView;

    iget-object v1, p0, Lyip;->D:Ll4y;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_1
    const/4 v0, 0x0

    if-eqz v9, :cond_2

    iget-object v1, p0, Lyip;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v1, v5}, Lgfb;->C(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lqw6;)V

    iget-object v1, p0, Lyip;->w:Landroid/widget/TextView;

    invoke-static {v1, v5}, Lgfb;->x(Landroid/widget/TextView;Lqw6;)V

    iget-object v1, p0, Lyip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v1, v5, v0}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    iget-object v1, p0, Lyip;->y:Landroid/widget/TextView;

    invoke-static {v1, v5, v0}, Lgfb;->z(Landroid/widget/TextView;Lqw6;Z)V

    :cond_2
    if-eqz v6, :cond_3

    iget-object v1, p0, Lyip;->v:Landroid/view/View;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lyip;->w:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lyip;->x:Lme/tango/widget/text/WrapContentTextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lyip;->y:Landroid/widget/TextView;

    invoke-static {p0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
