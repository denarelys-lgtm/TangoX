.class public final Lwlo;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;
.implements Ln5y;


# static fields
.field public static final N:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lhd30;

.field public B:Lh0v;

.field public C:Ldy90;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/view/View;

.field public final F:Ll4y;

.field public final G:Ll4y;

.field public final H:Lr5y;

.field public final I:Ll4y;

.field public final J:Lr5y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public M:J

.field public final u:Lcom/google/android/material/imageview/ShapeableImageView;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Ly000;

.field public final y:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwlo;->N:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ec6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    sget-object v3, Lwlo;->N:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Lcom/google/android/material/imageview/ShapeableImageView;

    const/4 v6, 0x2

    aget-object v7, v2, v6

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Landroid/widget/TextView;

    new-instance v10, Ly000;

    const/4 v11, 0x6

    aget-object v12, v2, v11

    check-cast v12, Landroid/view/ViewStub;

    invoke-direct {v10, v12}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v12, 0x3

    aget-object v13, v2, v12

    check-cast v13, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v14, 0x5

    aget-object v15, v2, v14

    check-cast v15, Landroid/widget/TextView;

    invoke-direct {v0, v1, v6, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    iput-object v7, v0, Lwlo;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v9, v0, Lwlo;->w:Landroid/widget/TextView;

    iput-object v10, v0, Lwlo;->x:Ly000;

    iput-object v13, v0, Lwlo;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v15, v0, Lwlo;->z:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, v0, Lwlo;->M:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v5, v2, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v0, Lwlo;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x7

    aget-object v2, v2, v5

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Lwlo;->E:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v10, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v13, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->F:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v8, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->G:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v6, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->H:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v5, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->I:Ll4y;

    new-instance v1, Lr5y;

    invoke-direct {v1, v0, v14, v3}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->J:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->K:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2, v6}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lwlo;->L:Ll4y;

    invoke-virtual {v0}, Lwlo;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwlo;->M:J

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
    iput-wide v0, p0, Lwlo;->M:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwlo;->M:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwlo;->M:J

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
    iget-wide p1, p0, Lwlo;->M:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwlo;->M:J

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

    iput-object p2, p0, Lwlo;->B:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwlo;->M:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwlo;->M:J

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

    iput-object p2, p0, Lwlo;->A:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lwlo;->M:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwlo;->M:J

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

    check-cast p2, Ldy90;

    iput-object p2, p0, Lwlo;->C:Ldy90;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lwlo;->M:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Lwlo;->M:J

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

    if-eq p2, p1, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    const/4 p1, 0x7

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_5

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_5

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_2
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-object p0, p0, Ldy90;->x:Ljava/lang/String;

    check-cast p1, Lnl7;

    iget-object p1, p1, Lnl7;->O3:Llz60;

    new-instance p2, Lpow;

    invoke-direct {p2, p0}, Lpow;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_5

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_4
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_5

    if-eqz p0, :cond_5

    iget-wide v0, p0, Ldy90;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v0, v1}, Lnl7;->m3(J)V

    :cond_5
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
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Ldy90;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Lwlo;->B:Lh0v;

    iget-object p0, p0, Lwlo;->C:Ldy90;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Ldy90;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 35

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwlo;->M:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwlo;->M:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwlo;->B:Lh0v;

    iget-object v6, v1, Lwlo;->A:Lhd30;

    iget-object v7, v1, Lwlo;->C:Ldy90;

    const-wide/16 v8, 0x24

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x28

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x33

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v13, 0x31

    const-wide/16 v15, 0x30

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    and-long v19, v2, v15

    cmp-long v10, v19, v17

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    iget-object v10, v7, Ldy90;->w:Ljava/lang/String;

    iget-object v5, v7, Ldy90;->A:Ljava/lang/CharSequence;

    const-wide/16 v20, 0x32

    iget-object v11, v7, Ldy90;->u:Ljava/lang/String;

    iget-object v12, v7, Ldy90;->z:Ljava/lang/String;

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v22

    goto :goto_0

    :cond_0
    const-wide/16 v20, 0x32

    move/from16 v22, v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    and-long v23, v2, v13

    cmp-long v23, v23, v17

    if-eqz v23, :cond_3

    move-wide/from16 v23, v13

    if-eqz v7, :cond_1

    iget-object v13, v7, Le0v;->m:Lb6w;

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v1, v4, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    goto :goto_3

    :cond_3
    move-wide/from16 v23, v13

    move v13, v4

    :goto_3
    and-long v25, v2, v20

    cmp-long v14, v25, v17

    if-eqz v14, :cond_6

    if-eqz v7, :cond_4

    iget-object v4, v7, Le0v;->n:Lb6w;

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    const/4 v14, 0x1

    invoke-virtual {v1, v14, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v19, v4

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    :goto_5
    invoke-static/range {v19 .. v19}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    :cond_6
    move-object/from16 v19, v10

    move-object/from16 v26, v12

    move v10, v4

    move-object v12, v11

    move v4, v13

    move-object v11, v5

    move/from16 v5, v22

    goto :goto_6

    :cond_7
    move-wide/from16 v23, v13

    const-wide/16 v20, 0x32

    move v5, v4

    move v10, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v19, 0x0

    const/16 v26, 0x0

    :goto_6
    const-wide/16 v13, 0x20

    and-long/2addr v13, v2

    cmp-long v13, v13, v17

    if-eqz v13, :cond_8

    iget-object v13, v1, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v14, v1, Lwlo;->G:Ll4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v14, v1, Lwlo;->J:Lr5y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v13, v1, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    iget-object v14, v1, Lwlo;->F:Ll4y;

    invoke-static {v13, v14}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-static {v13}, Lcyy;->u(Lcom/google/android/material/imageview/ShapeableImageView;)V

    iget-object v13, v1, Lwlo;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lwlo;->K:Ll4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lwlo;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lwlo;->H:Lr5y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v13, v1, Lwlo;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v14, v1, Lwlo;->L:Ll4y;

    invoke-static {v13, v14}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Lwlo;->E:Landroid/view/View;

    iget-object v14, v1, Lwlo;->I:Ll4y;

    invoke-virtual {v13, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    and-long v13, v2, v23

    cmp-long v13, v13, v17

    if-eqz v13, :cond_9

    iget-object v13, v1, Lwlo;->u:Lcom/google/android/material/imageview/ShapeableImageView;

    invoke-virtual {v13, v4}, Landroid/view/View;->setSelected(Z)V

    iget-object v13, v1, Lwlo;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13, v4}, Landroid/view/View;->setSelected(Z)V

    :cond_9
    and-long v13, v2, v15

    cmp-long v4, v13, v17

    if-eqz v4, :cond_c

    iget-object v4, v1, Lwlo;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f080944

    invoke-static {v14, v13}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v28

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v32}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v4, v1, Lwlo;->w:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lwlo;->x:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, v1, Lwlo;->x:Ly000;

    iget-object v4, v4, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_a
    iget-object v4, v1, Lwlo;->x:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, v1, Lwlo;->x:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v5, 0xcc

    invoke-virtual {v4, v5, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_b
    iget-object v4, v1, Lwlo;->y:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v14, v5}, Ln5n;->C(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v30

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    invoke-static/range {v27 .. v34}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v4, v1, Lwlo;->z:Landroid/widget/TextView;

    invoke-static {v4, v12}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v2, v2, v20

    cmp-long v2, v2, v17

    if-eqz v2, :cond_d

    iget-object v2, v1, Lwlo;->E:Landroid/view/View;

    invoke-static {v2, v10}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v2, v1, Lwlo;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Lwlo;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcd

    invoke-virtual {v2, v3, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_e
    if-eqz v8, :cond_f

    iget-object v2, v1, Lwlo;->x:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Lwlo;->x:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x54

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_f
    iget-object v0, v1, Lwlo;->x:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
