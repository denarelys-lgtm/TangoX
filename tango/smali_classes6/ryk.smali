.class public final Lryk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Ltoh;

.field public E:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public y:Lkkt;

.field public z:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x4

    aget-object v6, v0, v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lryk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v5, p0, Lryk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lryk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Lryk;->x:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lryk;->E:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, p0, Lryk;->A:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, p0, Lryk;->B:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lryk;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lryk;->D:Ltoh;

    invoke-virtual {p0}, Lryk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lryk;->E:J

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
    iput-wide v0, p0, Lryk;->E:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lryk;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lryk;->E:J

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
    iget-wide p1, p0, Lryk;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lryk;->E:J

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
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lkkt;

    invoke-virtual {p0, p2}, Lryk;->h0(Lkkt;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    invoke-virtual {p0, p2}, Lryk;->e0(Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lryk;->z:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;->M3()Lkkt;

    move-result-object p0

    iget-object p1, p0, Lkkt;->W0:Lbkt;

    iget-object p2, p0, Lkkt;->Y0:Lvtt;

    invoke-virtual {p2}, Lvtt;->f()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lkkt;->d1:Ljava/lang/String;

    const-string p2, "looks"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-object p0, p1, Lbkt;->a:Llz60;

    sget-object p1, Lxjt;->a:Lxjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object p0, p1, Lbkt;->a:Llz60;

    sget-object p1, Lyjt;->a:Lyjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final e0(Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;)V
    .locals 4

    iput-object p1, p0, Lryk;->z:Lme/tango/broadcastersettings/ui/makeup/MakeupSettingsFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lryk;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lryk;->E:J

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

.method public final h0(Lkkt;)V
    .locals 4

    iput-object p1, p0, Lryk;->y:Lkkt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lryk;->E:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lryk;->E:J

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
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lryk;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lryk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lryk;->y:Lkkt;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lkkt;->m1:Lkpx;

    goto :goto_0

    :cond_0
    move-object v5, v10

    :goto_0
    invoke-virtual {p0, v11, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v11

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lkkt;->n1:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbf80;

    goto :goto_2

    :cond_2
    move-object v4, v10

    :goto_2
    const/4 v11, 0x1

    invoke-static {p0, v11, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    :cond_3
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v11

    xor-int/lit8 v4, v11, 0x1

    move v14, v11

    move v11, v5

    move v5, v14

    goto :goto_4

    :cond_4
    move v4, v11

    move v11, v5

    :goto_3
    move v5, v4

    goto :goto_4

    :cond_5
    move v4, v11

    goto :goto_3

    :goto_4
    const-wide/16 v12, 0x10

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-eqz v12, :cond_6

    iget-object v12, p0, Lryk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v13, p0, Lryk;->D:Ltoh;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long/2addr v8, v0

    cmp-long v8, v8, v2

    if-eqz v8, :cond_7

    iget-object v8, p0, Lryk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v8, p0, Lryk;->A:Landroid/view/View;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_7
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object v0, p0, Lryk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lryk;->B:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lryk;->C:Landroid/view/View;

    invoke-static {v0, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object p0, p0, Lryk;->x:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {p0, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
