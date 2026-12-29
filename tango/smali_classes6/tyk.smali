.class public final Ltyk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh4y;


# instance fields
.field public A:Levt;

.field public final B:Landroid/view/View;

.field public final C:Landroid/view/View;

.field public final D:Ltoh;

.field public E:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public z:Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x3

    aget-object v7, v0, v6

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x7

    aget-object v8, v0, v8

    check-cast v8, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-direct {p0, p1, v6, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ltyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v4, p0, Ltyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Ltyk;->w:Landroid/widget/TextView;

    iput-object v7, p0, Ltyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Ltyk;->y:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Ltyk;->E:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/view/View;

    iput-object v3, p0, Ltyk;->B:Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x6

    aget-object v0, v0, v3

    check-cast v0, Landroid/view/View;

    iput-object v0, p0, Ltyk;->C:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ltyk;->D:Ltoh;

    invoke-virtual {p0}, Ltyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltyk;->E:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Ltyk;->E:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltyk;->E:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltyk;->E:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ltyk;->E:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltyk;->E:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lkpx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltyk;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltyk;->E:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x56

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    invoke-virtual {p0, p2}, Ltyk;->e0(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;)V

    return v1

    :cond_0
    const/16 v0, 0xce

    if-ne v0, p1, :cond_1

    check-cast p2, Levt;

    invoke-virtual {p0, p2}, Ltyk;->h0(Levt;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Ltyk;->z:Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    invoke-virtual {p0}, Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;->a4()Levt;

    move-result-object p0

    iget-object p0, p0, Levt;->Y0:Lat60;

    sget-object p1, Lc44;->I:Lc44;

    invoke-virtual {p0, p1}, Lat60;->b(Lc44;)V

    :cond_0
    return-void
.end method

.method public final e0(Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;)V
    .locals 4

    iput-object p1, p0, Ltyk;->z:Lme/tango/broadcastersettings/ui/masks/view/MasksSettingsFragment;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltyk;->E:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltyk;->E:J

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

.method public final h0(Levt;)V
    .locals 4

    iput-object p1, p0, Ltyk;->A:Levt;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltyk;->E:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Ltyk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xce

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltyk;->E:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltyk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltyk;->A:Levt;

    const-wide/16 v6, 0x37

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v9, 0x2

    const-wide/16 v10, 0x34

    const-wide/16 v12, 0x35

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz v6, :cond_d

    and-long v16, v2, v12

    cmp-long v6, v16, v4

    move-wide/from16 v16, v4

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v4, v0, Levt;->i1:Lkpx;

    goto :goto_0

    :cond_0
    move-object v4, v14

    :goto_0
    invoke-virtual {v1, v15, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    if-eqz v6, :cond_4

    if-eqz v4, :cond_2

    const-wide/16 v5, 0x200

    :goto_2
    or-long/2addr v2, v5

    goto :goto_3

    :cond_2
    const-wide/16 v5, 0x100

    goto :goto_2

    :cond_3
    move v4, v15

    :cond_4
    :goto_3
    and-long v5, v2, v10

    cmp-long v5, v5, v16

    if-eqz v5, :cond_9

    if-eqz v0, :cond_5

    iget-boolean v6, v0, Levt;->o1:Z

    invoke-virtual {v0}, Lsq3;->D2()Lbf80;

    move-result-object v18

    move-object/from16 v7, v18

    :goto_4
    const-wide/16 v18, 0x32

    goto :goto_5

    :cond_5
    move-object v7, v14

    move v6, v15

    goto :goto_4

    :goto_5
    invoke-static {v1, v9, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_7

    if-eqz v6, :cond_6

    const-wide/16 v20, 0x80

    :goto_6
    or-long v2, v2, v20

    goto :goto_7

    :cond_6
    const-wide/16 v20, 0x40

    goto :goto_6

    :cond_7
    :goto_7
    if-eqz v7, :cond_8

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_8

    :cond_8
    move-object v5, v14

    :goto_8
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    xor-int/lit8 v20, v8, 0x1

    goto :goto_9

    :cond_9
    const-wide/16 v18, 0x32

    move-object v5, v14

    move-object v7, v5

    move v6, v15

    move v8, v6

    move/from16 v20, v8

    :goto_9
    and-long v21, v2, v18

    cmp-long v21, v21, v16

    if-eqz v21, :cond_c

    move-wide/from16 v21, v10

    if-eqz v0, :cond_a

    iget-object v10, v0, Levt;->j1:Ldqx;

    goto :goto_a

    :cond_a
    move-object v10, v14

    :goto_a
    const/4 v11, 0x1

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Ljava/lang/String;

    :cond_b
    :goto_b
    move-object/from16 v23, v14

    move-object v14, v7

    move-object/from16 v7, v23

    goto :goto_c

    :cond_c
    move-wide/from16 v21, v10

    goto :goto_b

    :cond_d
    move-wide/from16 v16, v4

    move-wide/from16 v21, v10

    const-wide/16 v18, 0x32

    move-object v5, v14

    move-object v7, v5

    move v4, v15

    move v6, v4

    move v8, v6

    move/from16 v20, v8

    :goto_c
    const-wide/16 v10, 0x280

    and-long/2addr v10, v2

    cmp-long v10, v10, v16

    if-eqz v10, :cond_10

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lsq3;->D2()Lbf80;

    move-result-object v14

    :cond_e
    invoke-static {v1, v9, v14}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v14, :cond_f

    invoke-interface {v14}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/Boolean;

    :cond_f
    invoke-static {v5}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    xor-int/lit8 v20, v8, 0x1

    :cond_10
    and-long v9, v2, v21

    cmp-long v0, v9, v16

    if-eqz v0, :cond_11

    if-eqz v6, :cond_11

    move/from16 v6, v20

    goto :goto_d

    :cond_11
    move v6, v15

    :goto_d
    and-long v9, v2, v12

    cmp-long v9, v9, v16

    if-eqz v9, :cond_12

    if-eqz v4, :cond_12

    move/from16 v15, v20

    :cond_12
    const-wide/16 v10, 0x20

    and-long/2addr v10, v2

    cmp-long v4, v10, v16

    if-eqz v4, :cond_13

    iget-object v4, v1, Ltyk;->u:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v10, v1, Ltyk;->D:Ltoh;

    invoke-virtual {v4, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    if-eqz v0, :cond_14

    iget-object v0, v1, Ltyk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Ltyk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Ltyk;->C:Landroid/view/View;

    invoke-static {v0, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Ltyk;->y:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v0, v5}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_14
    and-long v2, v2, v18

    cmp-long v0, v2, v16

    if-eqz v0, :cond_15

    iget-object v0, v1, Ltyk;->w:Landroid/widget/TextView;

    invoke-static {v0, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v9, :cond_16

    iget-object v0, v1, Ltyk;->B:Landroid/view/View;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
