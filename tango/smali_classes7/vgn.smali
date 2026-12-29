.class public final Lvgn;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ly2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public C:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public y:Lugn;

.field public z:Lqgn;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvgn;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1585

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lvgn;->D:Landroid/util/SparseIntArray;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Lvgn;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Lvgn;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lvgn;->w:Landroid/widget/TextView;

    iput-object v8, p0, Lvgn;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lvgn;->C:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvgn;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v7, v1}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvgn;->B:Ll4y;

    invoke-virtual {p0}, Lvgn;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvgn;->C:J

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
    iput-wide v0, p0, Lvgn;->C:J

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

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lugn;

    iput-object p2, p0, Lvgn;->y:Lugn;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvgn;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvgn;->C:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_1

    check-cast p2, Lqgn;

    iput-object p2, p0, Lvgn;->z:Lqgn;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lvgn;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lvgn;->C:J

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

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvgn;->y:Lugn;

    iget-object p0, p0, Lvgn;->z:Lqgn;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqgn;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lugn;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lvgn;->y:Lugn;

    iget-object p0, p0, Lvgn;->z:Lqgn;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lqgn;->b:Ljava/lang/String;

    invoke-interface {p1, p0}, Lugn;->p1(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvgn;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lvgn;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lvgn;->z:Lqgn;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-object v7, v4, Lqgn;->d:Lzif0;

    iget-object v8, v4, Lqgn;->e:Ll73;

    iget-object v9, v4, Lqgn;->c:Ljava/lang/String;

    iget-object v4, v4, Lqgn;->i:Lijn;

    goto :goto_0

    :cond_0
    move-object v4, v6

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    :goto_0
    if-eqz v8, :cond_1

    invoke-interface {v8}, Ll73;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_1
    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v12

    goto :goto_1

    :cond_2
    move-object v4, v6

    move-object v7, v4

    move-object v9, v7

    :goto_1
    const-wide/16 v10, 0x4

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lvgn;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v1, p0, Lvgn;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lvgn;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Lvgn;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lvgn;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v0, p0, Lvgn;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lvgn;->v:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lx3h;->p(Landroid/widget/TextView;Lijn;)V

    iget-object p0, p0, Lvgn;->w:Landroid/widget/TextView;

    invoke-static {p0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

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
