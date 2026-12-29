.class public final Lcny;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln5y;
.implements Lu2y;


# static fields
.field public static final J:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh0v;

.field public B:Lsw60;

.field public final C:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final D:Lr5y;

.field public final E:Lr5y;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public final H:Ll4y;

.field public I:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Ly000;

.field public final x:Ly000;

.field public final y:Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

.field public z:Lhd30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcny;->J:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f39

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ec6

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b057f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x7

    sget-object v1, Lcny;->J:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x5

    aget-object v5, v0, v4

    check-cast v5, Landroid/view/View;

    new-instance v6, Ly000;

    const/4 v7, 0x4

    aget-object v8, v0, v7

    check-cast v8, Landroid/view/ViewStub;

    invoke-direct {v6, v8}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v8, Ly000;

    const/4 v9, 0x2

    aget-object v10, v0, v9

    check-cast v10, Landroid/view/ViewStub;

    invoke-direct {v8, v10}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v10, 0x3

    aget-object v11, v0, v10

    check-cast v11, Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    const/4 v12, 0x6

    aget-object v12, v0, v12

    check-cast v12, Landroid/widget/Space;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lcny;->u:Landroid/view/View;

    iput-object v5, p0, Lcny;->v:Landroid/view/View;

    iput-object v6, p0, Lcny;->w:Ly000;

    iput-object v8, p0, Lcny;->x:Ly000;

    iput-object v11, p0, Lcny;->y:Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lcny;->I:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcny;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, v6, Ly000;->f:Ljava/lang/Object;

    iput-object p0, v8, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v9, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcny;->D:Lr5y;

    new-instance p1, Lr5y;

    invoke-direct {p1, p0, v7, v1}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcny;->E:Lr5y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v10, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcny;->F:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcny;->G:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v9}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcny;->H:Ll4y;

    invoke-virtual {p0}, Lcny;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcny;->I:J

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
    iput-wide v0, p0, Lcny;->I:J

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
    check-cast p3, Lb6w;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcny;->I:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lcny;->I:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lcny;->I:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lcny;->I:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lcny;->A:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcny;->I:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcny;->I:J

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
    const/16 v1, 0xcd

    if-ne v1, p1, :cond_1

    check-cast p2, Lhd30;

    iput-object p2, p0, Lcny;->z:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lcny;->I:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcny;->I:J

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
    const/16 v1, 0xcc

    if-ne v1, p1, :cond_2

    check-cast p2, Lsw60;

    iput-object p2, p0, Lcny;->B:Lsw60;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lcny;->I:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcny;->I:J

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
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcny;->A:Lh0v;

    iget-object p0, p0, Lcny;->B:Lsw60;

    if-eqz p1, :cond_3

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcny;->A:Lh0v;

    iget-object p0, p0, Lcny;->B:Lsw60;

    if-eqz p1, :cond_3

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcny;->A:Lh0v;

    iget-object p0, p0, Lcny;->B:Lsw60;

    if-eqz p1, :cond_3

    if-eqz p0, :cond_3

    iget-wide v0, p0, Lsw60;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcny;->A:Lh0v;

    iget-object p0, p0, Lcny;->B:Lsw60;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lsw60;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lcny;->A:Lh0v;

    iget-object p0, p0, Lcny;->B:Lsw60;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lsw60;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lcny;->I:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lcny;->I:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcny;->A:Lh0v;

    iget-object v6, v1, Lcny;->z:Lhd30;

    iget-object v7, v1, Lcny;->B:Lsw60;

    const-wide/16 v8, 0x34

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x28

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x37

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v15, 0x30

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v10, :cond_8

    and-long v19, v2, v15

    cmp-long v10, v19, v17

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    iget-object v10, v7, Le0v;->i:Ln940;

    invoke-static {v10}, Lj1c;->C(Ln940;)Z

    move-result v10

    iget-object v5, v7, Lsw60;->r:Lnh3;

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v20

    const-wide/16 v21, 0x32

    iget-wide v11, v7, Le0v;->b:J

    const-wide/16 v23, 0x31

    iget-object v13, v7, Le0v;->l:Lfuu;

    goto :goto_0

    :cond_0
    const-wide/16 v21, 0x32

    const-wide/16 v23, 0x31

    move v10, v4

    move/from16 v20, v10

    move-wide/from16 v11, v17

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_0
    and-long v25, v2, v23

    cmp-long v14, v25, v17

    if-eqz v14, :cond_3

    if-eqz v7, :cond_1

    iget-object v14, v7, Le0v;->m:Lb6w;

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-virtual {v1, v4, v14}, Ltqe0;->b0(ILmpr;)V

    if-eqz v14, :cond_2

    invoke-virtual {v14}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    :cond_3
    and-long v25, v2, v21

    cmp-long v14, v25, v17

    if-eqz v14, :cond_7

    if-eqz v7, :cond_4

    iget-object v14, v7, Le0v;->i:Ln940;

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    move-wide/from16 v25, v15

    if-eqz v14, :cond_5

    iget-object v15, v14, Ln940;->g:Lb6w;

    :goto_4
    move-wide/from16 v27, v2

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v15}, Ltqe0;->b0(ILmpr;)V

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfu;

    move-object v3, v5

    move-object v5, v13

    move-wide v12, v11

    move-object v11, v2

    move/from16 v2, v20

    goto :goto_7

    :cond_6
    move-object v3, v5

    move-object v5, v13

    move/from16 v2, v20

    :goto_6
    move-wide v12, v11

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move-wide/from16 v27, v2

    move-wide/from16 v25, v15

    move-object v3, v5

    move-object v5, v13

    move/from16 v2, v20

    const/4 v14, 0x0

    goto :goto_6

    :cond_8
    move-wide/from16 v27, v2

    move-wide/from16 v25, v15

    const-wide/16 v21, 0x32

    const-wide/16 v23, 0x31

    move v2, v4

    move v10, v2

    move-wide/from16 v12, v17

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_7
    const-wide/16 v15, 0x20

    and-long v15, v27, v15

    cmp-long v15, v15, v17

    if-eqz v15, :cond_a

    iget-object v15, v1, Lcny;->u:Landroid/view/View;

    move/from16 v16, v8

    iget-object v8, v1, Lcny;->F:Ll4y;

    invoke-virtual {v15, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lcny;->u:Landroid/view/View;

    iget-object v15, v1, Lcny;->E:Lr5y;

    invoke-virtual {v8, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v8, v1, Lcny;->u:Landroid/view/View;

    iget-object v15, v1, Lcny;->G:Ll4y;

    invoke-static {v8, v15}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lcny;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v15, v1, Lcny;->H:Ll4y;

    invoke-virtual {v8, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lcny;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v15, v1, Lcny;->D:Lr5y;

    invoke-virtual {v8, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v8, v1, Lcny;->x:Ly000;

    invoke-virtual {v8}, Ly000;->m()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, v1, Lcny;->x:Ly000;

    iget-object v8, v8, Ly000;->c:Ljava/lang/Object;

    check-cast v8, Ltqe0;

    const/16 v15, 0x5f

    move/from16 v19, v9

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v15, v9}, Ltqe0;->X(ILjava/lang/Object;)Z

    goto :goto_9

    :cond_9
    :goto_8
    move/from16 v19, v9

    goto :goto_9

    :cond_a
    move/from16 v16, v8

    goto :goto_8

    :goto_9
    and-long v8, v27, v23

    cmp-long v8, v8, v17

    if-eqz v8, :cond_b

    iget-object v8, v1, Lcny;->u:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v8, v1, Lcny;->C:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_b
    and-long v8, v27, v25

    cmp-long v4, v8, v17

    if-eqz v4, :cond_10

    iget-object v4, v1, Lcny;->u:Landroid/view/View;

    invoke-static {v4, v5, v3}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    iget-object v3, v1, Lcny;->w:Ly000;

    invoke-virtual {v3}, Ly000;->m()Z

    move-result v3

    if-nez v3, :cond_c

    iget-object v3, v1, Lcny;->w:Ly000;

    iget-object v3, v3, Ly000;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3, v2}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_c
    iget-object v2, v1, Lcny;->w:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lcny;->w:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcc

    invoke-virtual {v2, v3, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_d
    iget-object v2, v1, Lcny;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v1, Lcny;->x:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_e
    iget-object v2, v1, Lcny;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lcny;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x72

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_f
    iget-object v2, v1, Lcny;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lcny;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x50

    invoke-virtual {v2, v3, v14}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_10
    if-eqz v19, :cond_11

    iget-object v2, v1, Lcny;->w:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lcny;->w:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcd

    invoke-virtual {v2, v3, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_11
    const-wide/16 v2, 0x24

    and-long v2, v27, v2

    cmp-long v2, v2, v17

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcny;->w:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    const/16 v3, 0x54

    if-eqz v2, :cond_12

    iget-object v2, v1, Lcny;->w:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_12
    iget-object v2, v1, Lcny;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v1, Lcny;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_13
    and-long v2, v27, v21

    cmp-long v2, v2, v17

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcny;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Lcny;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x78

    invoke-virtual {v2, v3, v11}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_14
    if-eqz v16, :cond_15

    iget-object v2, v1, Lcny;->y:Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;

    invoke-static {v2, v7, v0}, Lxwy;->k(Lme/tango/offline_chats/presentation/chat/custom_gift/ShareCustomGiftComposeViewWrapper;Lsw60;Lh0v;)V

    :cond_15
    iget-object v0, v1, Lcny;->w:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_16
    iget-object v0, v1, Lcny;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_17
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
