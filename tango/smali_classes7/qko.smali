.class public final Lqko;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final O:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lhd30;

.field public B:Lh0v;

.field public C:Lx5s;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/view/View;

.field public final F:Ll4y;

.field public final G:Lr5y;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Lr5y;

.field public final M:Ll4y;

.field public N:J

.field public final u:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Ly000;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqko;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ec6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x9

    sget-object v3, Lqko;->O:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x3

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/TextView;

    new-instance v10, Ly000;

    const/4 v11, 0x6

    aget-object v12, v2, v11

    check-cast v12, Landroid/view/ViewStub;

    invoke-direct {v10, v12}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v12, 0x8

    aget-object v13, v2, v12

    check-cast v13, Landroid/widget/Space;

    const/4 v13, 0x4

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/TextView;

    const/4 v15, 0x5

    aget-object v16, v2, v15

    move-object/from16 v15, v16

    check-cast v15, Landroid/widget/TextView;

    invoke-direct {v0, v1, v13, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lqko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, v0, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v9, v0, Lqko;->w:Landroid/widget/TextView;

    iput-object v10, v0, Lqko;->x:Ly000;

    iput-object v14, v0, Lqko;->y:Landroid/widget/TextView;

    iput-object v15, v0, Lqko;->z:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, v0, Lqko;->N:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lqko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x7

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lqko;->E:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v11, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->F:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v6, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->G:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->H:Ll4y;

    new-instance v1, Ll4y;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->I:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->J:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v8, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->K:Ll4y;

    new-instance v1, Lr5y;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->L:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lqko;->M:Ll4y;

    invoke-virtual {v0}, Lqko;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqko;->N:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lqko;->N:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqko;->N:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqko;->N:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lmpr;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqko;->N:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lmpr;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqko;->N:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lh0v;

    iput-object p2, p0, Lqko;->B:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqko;->N:J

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

    iput-object p2, p0, Lqko;->A:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v2, 0x20

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqko;->N:J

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

    check-cast p2, Lx5s;

    iput-object p2, p0, Lqko;->C:Lx5s;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lqko;->N:J

    const-wide/16 v2, 0x40

    or-long/2addr p1, v2

    iput-wide p1, p0, Lqko;->N:J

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

    if-eq p2, p1, :cond_5

    const/4 p1, 0x3

    if-eq p2, p1, :cond_4

    const/4 p1, 0x4

    if-eq p2, p1, :cond_3

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x8

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Lx5s;->s:Ljava/lang/String;

    check-cast p1, Lnl7;

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lnl7;->R3(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-wide v0, p0, Lx5s;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;I)Z
    .locals 3

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x5

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lx5s;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lqko;->B:Lh0v;

    iget-object p0, p0, Lqko;->C:Lx5s;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Lx5s;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 42

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqko;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqko;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqko;->B:Lh0v;

    iget-object v6, v1, Lqko;->A:Lhd30;

    iget-object v7, v1, Lqko;->C:Lx5s;

    const-wide/16 v8, 0xcf

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v15, 0xc1

    const-wide/16 v17, 0xc0

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v8, :cond_12

    and-long v21, v2, v17

    cmp-long v8, v21, v19

    if-eqz v8, :cond_2

    if-eqz v7, :cond_0

    iget-boolean v8, v7, Le0v;->j:Z

    iget-object v5, v7, Lx5s;->x:Ljava/lang/String;

    const-wide/16 v22, 0xc8

    iget-object v9, v7, Lx5s;->u:Ljava/lang/String;

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v10

    const-wide/16 v24, 0xc4

    iget-object v11, v7, Le0v;->l:Lfuu;

    goto :goto_0

    :cond_0
    const-wide/16 v22, 0xc8

    const-wide/16 v24, 0xc4

    move v8, v4

    move v10, v8

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_0
    if-eqz v11, :cond_1

    iget-boolean v12, v11, Lfuu;->a:Z

    iget-boolean v11, v11, Lfuu;->c:Z

    goto :goto_1

    :cond_1
    move v11, v4

    move v12, v11

    goto :goto_1

    :cond_2
    const-wide/16 v22, 0xc8

    const-wide/16 v24, 0xc4

    move v8, v4

    move v10, v8

    move v11, v10

    move v12, v11

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_1
    and-long v26, v2, v15

    cmp-long v26, v26, v19

    if-eqz v26, :cond_5

    const-wide/16 v26, 0xc2

    if-eqz v7, :cond_3

    iget-object v13, v7, Lx5s;->B:Lb6w;

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v1, v4, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    :goto_3
    invoke-static {v13}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v13

    goto :goto_4

    :cond_5
    const-wide/16 v26, 0xc2

    move v13, v4

    :goto_4
    and-long v28, v2, v26

    cmp-long v14, v28, v19

    if-eqz v14, :cond_b

    if-eqz v7, :cond_6

    iget-object v4, v7, Lx5s;->A:Lb6w;

    move-wide/from16 v29, v15

    iget-object v15, v7, Lx5s;->w:Ljava/lang/String;

    :goto_5
    move-wide/from16 v31, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v29, v15

    const/4 v4, 0x0

    const/4 v15, 0x0

    goto :goto_5

    :goto_6
    const/4 v2, 0x1

    invoke-virtual {v1, v2, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v14, :cond_9

    if-eqz v3, :cond_8

    const-wide/16 v33, 0x200

    :goto_8
    or-long v31, v31, v33

    goto :goto_9

    :cond_8
    const-wide/16 v33, 0x100

    goto :goto_8

    :cond_9
    :goto_9
    iget-object v4, v1, Lqko;->y:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v3, :cond_a

    const v14, 0x7f080ac9

    :goto_a
    invoke-static {v14, v4}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    goto :goto_b

    :cond_a
    const v14, 0x7f080ac8

    goto :goto_a

    :goto_b
    xor-int/2addr v2, v3

    move-object v14, v4

    move v4, v2

    move-wide/from16 v2, v31

    goto :goto_c

    :cond_b
    move-wide/from16 v31, v2

    move-wide/from16 v29, v15

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_c
    and-long v31, v2, v24

    cmp-long v16, v31, v19

    move-wide/from16 v31, v2

    if-eqz v16, :cond_e

    if-eqz v7, :cond_c

    iget-object v2, v7, Le0v;->m:Lb6w;

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ltqe0;->b0(ILmpr;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_e

    :cond_d
    const/4 v2, 0x0

    :goto_e
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    goto :goto_f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    and-long v33, v31, v22

    cmp-long v3, v33, v19

    if-eqz v3, :cond_11

    if-eqz v7, :cond_f

    iget-object v3, v7, Le0v;->n:Lb6w;

    :goto_10
    move/from16 v16, v2

    goto :goto_11

    :cond_f
    const/4 v3, 0x0

    goto :goto_10

    :goto_11
    const/4 v2, 0x3

    invoke-virtual {v1, v2, v3}, Ltqe0;->b0(ILmpr;)V

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_12

    :cond_10
    const/4 v2, 0x0

    :goto_12
    invoke-static {v2}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v2

    move/from16 v28, v4

    move-object/from16 v21, v5

    move v4, v8

    move v5, v10

    move v10, v12

    move v8, v2

    move v12, v11

    move-wide/from16 v2, v31

    :goto_13
    move-object/from16 v32, v15

    goto :goto_14

    :cond_11
    move/from16 v16, v2

    move/from16 v28, v4

    move-object/from16 v21, v5

    move v4, v8

    move v5, v10

    move v10, v12

    move-wide/from16 v2, v31

    const/4 v8, 0x0

    move v12, v11

    goto :goto_13

    :cond_12
    move-wide/from16 v31, v2

    move-wide/from16 v29, v15

    const-wide/16 v22, 0xc8

    const-wide/16 v24, 0xc4

    const-wide/16 v26, 0xc2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    :goto_14
    const-wide/16 v33, 0x80

    and-long v33, v2, v33

    cmp-long v11, v33, v19

    if-eqz v11, :cond_13

    iget-object v11, v1, Lqko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v1, Lqko;->J:Ll4y;

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v1, Lqko;->L:Lr5y;

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v11, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v1, Lqko;->F:Ll4y;

    invoke-static {v11, v15}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v15, v1, Lqko;->H:Ll4y;

    move-wide/from16 v39, v2

    const-wide/16 v2, 0x3e8

    invoke-static {v11, v15, v2, v3}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v2, v1, Lqko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lqko;->M:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lqko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lqko;->G:Lr5y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v2, v1, Lqko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lqko;->K:Ll4y;

    invoke-static {v2, v3}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lqko;->E:Landroid/view/View;

    iget-object v3, v1, Lqko;->I:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_15

    :cond_13
    move-wide/from16 v39, v2

    :goto_15
    and-long v2, v39, v17

    cmp-long v2, v2, v19

    if-eqz v2, :cond_16

    iget-object v2, v1, Lqko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lqko;->u:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v2

    invoke-static/range {v31 .. v38}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    move v2, v8

    iget-object v8, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070752

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/4 v15, 0x0

    move/from16 v4, v16

    const/16 v16, 0x0

    const/4 v11, 0x1

    move/from16 v17, v13

    const/4 v13, 0x1

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v41, v17

    move-object/from16 v17, v0

    move-object v0, v9

    move v9, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v6

    move v6, v2

    move-object/from16 v2, v21

    invoke-static/range {v8 .. v16}, Ll6l;->h(Lcom/facebook/drawee/view/SimpleDraweeView;FZZZZFILjava/lang/Integer;)V

    iget-object v8, v1, Lqko;->w:Landroid/widget/TextView;

    invoke-static {v8, v2}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v2, v1, Lqko;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, v1, Lqko;->x:Ly000;

    iget-object v2, v2, Ly000;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_14
    iget-object v2, v1, Lqko;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v1, Lqko;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v5, 0xcc

    invoke-virtual {v2, v5, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_15
    iget-object v2, v1, Lqko;->z:Landroid/widget/TextView;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_16

    :cond_16
    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move v6, v8

    move/from16 v41, v13

    move-object v3, v14

    move/from16 v4, v16

    :goto_16
    and-long v7, v39, v24

    cmp-long v0, v7, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v1, Lqko;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_17
    and-long v4, v39, v26

    cmp-long v0, v4, v19

    if-eqz v0, :cond_18

    iget-object v0, v1, Lqko;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v38}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v0, v1, Lqko;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    and-long v2, v39, v22

    cmp-long v0, v2, v19

    if-eqz v0, :cond_19

    iget-object v0, v1, Lqko;->E:Landroid/view/View;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_19
    const-wide/16 v2, 0xa0

    and-long v2, v39, v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lqko;->x:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lqko;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0xcd

    move-object/from16 v3, v18

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1a
    const-wide/16 v2, 0x90

    and-long v2, v39, v2

    cmp-long v0, v2, v19

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lqko;->x:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, Lqko;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v2, 0x54

    move-object/from16 v3, v17

    invoke-virtual {v0, v2, v3}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_1b
    and-long v2, v39, v29

    cmp-long v0, v2, v19

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lqko;->y:Landroid/widget/TextView;

    move/from16 v13, v41

    invoke-static {v0, v13}, Lr0z;->u(Landroid/widget/TextView;I)V

    :cond_1c
    iget-object v0, v1, Lqko;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_1d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
