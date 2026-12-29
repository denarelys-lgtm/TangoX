.class public final Ltlp;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:J

.field public final u:Landroid/widget/CheckBox;

.field public final v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final w:Landroid/widget/TextView;

.field public x:Lb6w;

.field public y:Lzif0;

.field public z:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/CheckBox;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ltlp;->u:Landroid/widget/CheckBox;

    iput-object v4, p0, Ltlp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Ltlp;->w:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Ltlp;->B:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltlp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltlp;->B:J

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
    iput-wide v0, p0, Ltlp;->B:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lb6w;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltlp;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ltlp;->B:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    const/16 v1, 0xb

    if-ne v1, p1, :cond_0

    check-cast p2, Lzif0;

    iput-object p2, p0, Ltlp;->y:Lzif0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltlp;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltlp;->B:J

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
    const/16 v1, 0x7c

    if-ne v1, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Ltlp;->A:Ljava/lang/String;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltlp;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltlp;->B:J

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
    const/16 v1, 0xc

    if-ne v1, p1, :cond_2

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Ltlp;->z:Landroid/graphics/drawable/Drawable;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltlp;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltlp;->B:J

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
    const/4 v1, 0x0

    const/16 v2, 0xaa

    if-ne v2, p1, :cond_3

    check-cast p2, Lb6w;

    invoke-virtual {p0, v1, p2}, Ltqe0;->b0(ILmpr;)V

    iput-object p2, p0, Ltlp;->x:Lb6w;

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Ltlp;->B:J

    const-wide/16 v3, 0x1

    or-long/2addr p1, v3

    iput-wide p1, p0, Ltlp;->B:J

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p0, v2}, Lnu3;->v(I)V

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
    return v1
.end method

.method public final x()V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltlp;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ltlp;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ltlp;->y:Lzif0;

    iget-object v5, p0, Ltlp;->A:Ljava/lang/String;

    iget-object v6, p0, Ltlp;->z:Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Ltlp;->x:Lb6w;

    const-wide/16 v8, 0x12

    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    const-wide/16 v9, 0x14

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    const-wide/16 v10, 0x18

    and-long/2addr v10, v0

    cmp-long v10, v10, v2

    const-wide/16 v11, 0x11

    and-long/2addr v0, v11

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Ltlp;->u:Landroid/widget/CheckBox;

    invoke-static {v0, v1}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_2
    if-eqz v8, :cond_3

    iget-object v0, p0, Ltlp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v0, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_3
    if-eqz v10, :cond_4

    iget-object v0, p0, Ltlp;->v:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v0, v6}, Ll6l;->f(Lcom/facebook/drawee/view/SimpleDraweeView;Landroid/graphics/drawable/Drawable;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object p0, p0, Ltlp;->w:Landroid/widget/TextView;

    invoke-static {p0, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
