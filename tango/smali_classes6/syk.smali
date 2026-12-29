.class public final Lsyk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public final A:Landroid/view/View;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public D:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final x:Landroidx/appcompat/widget/AppCompatTextView;

.field public y:Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

.field public z:Loit;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-direct {p0, p1, v7, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lsyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, p0, Lsyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v6, p0, Lsyk;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v8, p0, Lsyk;->x:Landroidx/appcompat/widget/AppCompatTextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lsyk;->D:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x4

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Lsyk;->A:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsyk;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsyk;->C:Ltoh;

    invoke-virtual {p0}, Lsyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsyk;->D:J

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
    iput-wide v0, p0, Lsyk;->D:J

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
    iget-wide p1, p0, Lsyk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsyk;->D:J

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
    iget-wide p1, p0, Lsyk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lsyk;->D:J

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

    check-cast p2, Loit;

    invoke-virtual {p0, p2}, Lsyk;->h0(Loit;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    invoke-virtual {p0, p2}, Lsyk;->e0(Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V

    return v1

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
    iget-object p0, p0, Lsyk;->y:Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p1

    iget-object p1, p1, Loit;->Y0:Ld5c;

    sget-object p2, Lei40;->b:Lei40;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "makeup"

    invoke-static {p1}, Ld5c;->h(Ljava/lang/String;)V

    sget-object p1, Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;->T0:Lwqs;

    sget-object p1, Lei40;->c:Lei40;

    invoke-static {p1}, Lqzy;->q(Lei40;)Lme/tango/broadcastersettings/ui/reset_settings/ResetSettingsConfirmationFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p2, "ResetSettingsConfirmationFragment"

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p0, p0, Lsyk;->y:Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;->M3()Loit;

    move-result-object p0

    iget-object p0, p0, Loit;->W0:Lbkt;

    iget-object p0, p0, Lbkt;->a:Llz60;

    sget-object p1, Lxjt;->a:Lxjt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;)V
    .locals 4

    iput-object p1, p0, Lsyk;->y:Lme/tango/broadcastersettings/ui/makeup/MakeupCategoriesFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsyk;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsyk;->D:J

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

.method public final h0(Loit;)V
    .locals 4

    iput-object p1, p0, Lsyk;->z:Loit;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsyk;->D:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsyk;->D:J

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
    iget-wide v0, p0, Lsyk;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsyk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lsyk;->z:Loit;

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

    iget-object v5, v4, Loit;->d1:Lkpx;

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

    invoke-virtual {v4}, Lsq3;->D2()Lbf80;

    move-result-object v4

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

    move v11, v4

    move v4, v14

    goto :goto_3

    :cond_4
    move v4, v11

    goto :goto_3

    :cond_5
    move v4, v11

    move v5, v4

    :goto_3
    const-wide/16 v12, 0x10

    and-long/2addr v12, v0

    cmp-long v12, v12, v2

    if-eqz v12, :cond_6

    iget-object v12, p0, Lsyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v13, p0, Lsyk;->B:Ltoh;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v12, p0, Lsyk;->x:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v13, p0, Lsyk;->C:Ltoh;

    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-eqz v6, :cond_7

    iget-object v6, p0, Lsyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, p0, Lsyk;->A:Landroid/view/View;

    invoke-static {v6, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, p0, Lsyk;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v4, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_7
    and-long/2addr v0, v8

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object p0, p0, Lsyk;->x:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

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
