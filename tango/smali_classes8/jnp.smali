.class public final Ljnp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements La4y;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final B:Ll4y;

.field public C:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public y:Lwmf0;

.field public z:Lmr80;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v7, 0x0

    invoke-direct {p0, p1, v7, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Ljnp;->u:Landroid/widget/TextView;

    iput-object v3, p0, Ljnp;->v:Landroid/widget/TextView;

    iput-object v4, p0, Ljnp;->w:Landroid/widget/TextView;

    iput-object v6, p0, Ljnp;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Ljnp;->C:J

    aget-object v0, v0, v7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Ljnp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x1d

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ljnp;->B:Ll4y;

    invoke-virtual {p0}, Ljnp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljnp;->C:J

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
    iput-wide v0, p0, Ljnp;->C:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lmr80;

    invoke-virtual {p0, p2}, Ljnp;->h0(Lmr80;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lwmf0;

    invoke-virtual {p0, p2}, Ljnp;->e0(Lwmf0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    iget-object p1, p0, Ljnp;->z:Lmr80;

    iget-object p0, p0, Ljnp;->y:Lwmf0;

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmr80;->a:Ljava/lang/String;

    sget-object p2, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;->V0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onVoterClick: accountId="

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lwmf0;->a:Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;

    iget-object p0, p0, Lme/tango/stream_sticker/vote/statistic/VoteStickerViewerStatisticDialogFragment;->T0:Ler90;

    if-eqz p0, :cond_1

    move-object v3, p0

    :cond_1
    invoke-interface {v3, p1}, Ler90;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final e0(Lwmf0;)V
    .locals 4

    iput-object p1, p0, Ljnp;->y:Lwmf0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljnp;->C:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljnp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Lmr80;)V
    .locals 4

    iput-object p1, p0, Ljnp;->z:Lmr80;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljnp;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Ljnp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ljnp;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ljnp;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Ljnp;->z:Lmr80;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v6, v4, Lmr80;->b:Ljava/lang/String;

    iget-boolean v7, v4, Lmr80;->d:Z

    iget-object v8, v4, Lmr80;->c:Lzif0;

    iget-object v9, v4, Lmr80;->e:Ljava/lang/String;

    iget-object v4, v4, Lmr80;->f:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v6

    move-object v8, v4

    move-object v9, v8

    :goto_0
    const-wide/16 v10, 0x4

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljnp;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v1, p0, Ljnp;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Ljnp;->u:Landroid/widget/TextView;

    invoke-static {v0, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljnp;->u:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, p0, Ljnp;->v:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Ljnp;->w:Landroid/widget/TextView;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ljnp;->x:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {p0, v8}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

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
