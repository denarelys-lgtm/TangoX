.class public final Lxgu;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final K:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lme/tango/permissions/notification/presentation/view/PermissionView;

.field public final B:Landroidx/constraintlayout/widget/Group;

.field public final C:Ly000;

.field public final D:Lme/tango/widget/ProgressButton;

.field public E:Lghu;

.field public F:Lrgu;

.field public final G:Ltoh;

.field public final H:Ltoh;

.field public final I:Ltoh;

.field public J:J

.field public final u:Ly000;

.field public final v:Ly000;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxgu;->K:Landroid/util/SparseIntArray;

    const v1, 0x7f0b101d

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b00c6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e2c

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08c7

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06c5

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e89

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0e75

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b00c5

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xd

    sget-object v3, Lxgu;->K:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Ly000;

    const/16 v5, 0xc

    aget-object v5, v2, v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-direct {v3, v5}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v5, Ly000;

    const/4 v6, 0x6

    aget-object v6, v2, v6

    check-cast v6, Landroid/view/ViewStub;

    invoke-direct {v5, v6}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v6, 0x4

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v8, 0x0

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v9, 0x9

    aget-object v9, v2, v9

    check-cast v9, Lme/tango/widget/empty/EmptyView;

    const/16 v9, 0x8

    aget-object v9, v2, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x3

    aget-object v11, v2, v10

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x1

    aget-object v13, v2, v12

    check-cast v13, Lme/tango/permissions/notification/presentation/view/PermissionView;

    const/4 v14, 0x7

    aget-object v14, v2, v14

    check-cast v14, Landroidx/constraintlayout/widget/Group;

    const/16 v15, 0xb

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/ProgressBar;

    const/16 v15, 0xa

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/FrameLayout;

    new-instance v15, Ly000;

    const/4 v12, 0x2

    aget-object v16, v2, v12

    move-object/from16 v10, v16

    check-cast v10, Landroid/view/ViewStub;

    invoke-direct {v15, v10}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v10, 0x5

    aget-object v2, v2, v10

    check-cast v2, Lme/tango/widget/ProgressButton;

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lxgu;->u:Ly000;

    iput-object v5, v0, Lxgu;->v:Ly000;

    iput-object v7, v0, Lxgu;->w:Landroid/widget/FrameLayout;

    iput-object v8, v0, Lxgu;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v9, v0, Lxgu;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v0, Lxgu;->z:Landroid/widget/TextView;

    iput-object v13, v0, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iput-object v14, v0, Lxgu;->B:Landroidx/constraintlayout/widget/Group;

    iput-object v15, v0, Lxgu;->C:Ly000;

    iput-object v2, v0, Lxgu;->D:Lme/tango/widget/ProgressButton;

    const-wide/16 v9, -0x1

    iput-wide v9, v0, Lxgu;->J:J

    iput-object v0, v3, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v5, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v15, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v12, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxgu;->G:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x3

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxgu;->H:Ltoh;

    new-instance v1, Ltoh;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3, v2}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxgu;->I:Ltoh;

    invoke-virtual {v0}, Lxgu;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxgu;->J:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lxgu;->J:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxgu;->J:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxgu;->J:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lxgu;->J:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxgu;->J:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxgu;->J:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxgu;->J:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lxgu;->J:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxgu;->J:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x56

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lrgu;

    invoke-virtual {p0, p2}, Lxgu;->e0(Lrgu;)V

    return v1

    :cond_0
    const/16 v0, 0xce

    if-ne v0, p1, :cond_1

    check-cast p2, Lghu;

    invoke-virtual {p0, p2}, Lxgu;->h0(Lghu;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Lrgu;)V
    .locals 4

    iput-object p1, p0, Lxgu;->F:Lrgu;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxgu;->J:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxgu;->J:J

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

.method public final h0(Lghu;)V
    .locals 4

    iput-object p1, p0, Lxgu;->E:Lghu;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxgu;->J:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxgu;->J:J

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
    iget-wide v2, v1, Lxgu;->J:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxgu;->J:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxgu;->E:Lghu;

    const-wide/16 v6, 0x6f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x62

    const-wide/16 v13, 0x60

    const-wide/16 v15, 0x61

    const-wide/16 v17, 0x68

    const/4 v7, 0x0

    if-eqz v6, :cond_c

    and-long v19, v2, v15

    cmp-long v6, v19, v4

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    if-eqz v0, :cond_0

    iget-object v6, v0, Lghu;->a1:Ldqx;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v1, v7, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v20

    goto :goto_2

    :cond_2
    move/from16 v20, v7

    :goto_2
    xor-int/lit8 v20, v20, 0x1

    goto :goto_3

    :cond_3
    move/from16 v20, v7

    const/4 v6, 0x0

    :goto_3
    and-long v21, v2, v13

    cmp-long v21, v21, v4

    if-eqz v21, :cond_4

    if-eqz v0, :cond_4

    iget-object v7, v0, Lghu;->W0:Lme/tango/permissions/notification/domain/model/Permission;

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-long v22, v2, v11

    cmp-long v22, v22, v4

    if-eqz v22, :cond_6

    const-wide/16 v22, 0x64

    if-eqz v0, :cond_5

    iget-object v9, v0, Lghu;->X0:Ldqx;

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    invoke-virtual {v1, v8, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcu10;

    goto :goto_6

    :cond_6
    const-wide/16 v22, 0x64

    :cond_7
    const/4 v8, 0x0

    :goto_6
    and-long v9, v2, v22

    cmp-long v9, v9, v4

    if-eqz v9, :cond_9

    if-eqz v0, :cond_8

    iget-object v9, v0, Lghu;->Z0:Lkpx;

    goto :goto_7

    :cond_8
    const/4 v9, 0x0

    :goto_7
    const/4 v10, 0x2

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lkpx;->x()Z

    move-result v9

    move/from16 v21, v9

    goto :goto_8

    :cond_9
    const/16 v21, 0x0

    :goto_8
    and-long v9, v2, v17

    cmp-long v9, v9, v4

    if-eqz v9, :cond_b

    if-eqz v0, :cond_a

    iget-object v9, v0, Lghu;->Y0:Ldqx;

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object/from16 v19, v8

    move-object v8, v6

    move-object/from16 v6, v19

    move-object/from16 v19, v7

    move/from16 v7, v21

    goto :goto_a

    :cond_b
    move-object v9, v8

    move-object v8, v6

    move-object v6, v9

    move-object/from16 v19, v7

    move/from16 v7, v21

    const/4 v9, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v22, 0x64

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_a
    and-long v21, v2, v22

    cmp-long v10, v21, v4

    if-eqz v10, :cond_d

    iget-object v10, v1, Lxgu;->w:Landroid/widget/FrameLayout;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v10, v7, v4, v5}, Lsqa0;->t(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_d
    and-long/2addr v15, v2

    cmp-long v7, v15, v4

    if-eqz v7, :cond_e

    iget-object v7, v1, Lxgu;->z:Landroid/widget/TextView;

    invoke-static {v7, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v7, v1, Lxgu;->z:Landroid/widget/TextView;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_e
    const-wide/16 v7, 0x40

    and-long/2addr v7, v2

    cmp-long v7, v7, v4

    if-eqz v7, :cond_f

    iget-object v7, v1, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iget-object v8, v1, Lxgu;->I:Ltoh;

    invoke-virtual {v7, v8}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    iget-object v8, v1, Lxgu;->G:Ltoh;

    invoke-virtual {v7, v8}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setAdditionalActionListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lxgu;->D:Lme/tango/widget/ProgressButton;

    iget-object v8, v1, Lxgu;->H:Ltoh;

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long v7, v2, v13

    cmp-long v7, v7, v4

    if-eqz v7, :cond_10

    iget-object v7, v1, Lxgu;->A:Lme/tango/permissions/notification/presentation/view/PermissionView;

    invoke-virtual/range {v19 .. v19}, Lme/tango/permissions/notification/domain/model/Permission;->getTitle()I

    move-result v8

    invoke-virtual {v7, v8}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setTitle(I)V

    invoke-virtual/range {v19 .. v19}, Lme/tango/permissions/notification/domain/model/Permission;->getText()I

    move-result v8

    invoke-virtual {v7, v8}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setDescription(I)V

    invoke-virtual/range {v19 .. v19}, Lme/tango/permissions/notification/domain/model/Permission;->getIcon()I

    move-result v8

    invoke-virtual {v7, v8}, Lme/tango/permissions/notification/presentation/view/PermissionView;->setIconResource(I)V

    iget-object v7, v1, Lxgu;->C:Ly000;

    invoke-virtual {v7}, Ly000;->m()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v7, v1, Lxgu;->C:Ly000;

    iget-object v7, v7, Ly000;->c:Ljava/lang/Object;

    check-cast v7, Ltqe0;

    const/16 v8, 0x17

    invoke-virtual {v7, v8, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_10
    and-long v7, v2, v11

    cmp-long v0, v7, v4

    if-eqz v0, :cond_11

    iget-object v0, v1, Lxgu;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v6}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_11
    and-long v2, v2, v17

    cmp-long v0, v2, v4

    if-eqz v0, :cond_12

    iget-object v0, v1, Lxgu;->D:Lme/tango/widget/ProgressButton;

    invoke-virtual {v0, v9}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    iget-object v0, v1, Lxgu;->u:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_13
    iget-object v0, v1, Lxgu;->v:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_14
    iget-object v0, v1, Lxgu;->C:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_15
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
