.class public final Ltmy;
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

.field public C:Ln8p;

.field public final D:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final E:Landroid/view/View;

.field public final F:Ll4y;

.field public final G:Lr5y;

.field public final H:Ll4y;

.field public final I:Ll4y;

.field public final J:Ll4y;

.field public final K:Ll4y;

.field public final L:Ll4y;

.field public final M:Lr5y;

.field public N:J

.field public final u:Landroid/view/View;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Ly000;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ltmy;->O:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ec6

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0362

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c27

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0183

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1189

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xc

    sget-object v3, Ltmy;->O:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0xa

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/Space;

    const/16 v3, 0x8

    aget-object v5, v2, v3

    check-cast v5, Landroid/widget/Space;

    const/4 v5, 0x2

    aget-object v6, v2, v5

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x3

    aget-object v8, v2, v7

    check-cast v8, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x4

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x5

    aget-object v12, v2, v11

    check-cast v12, Lcom/google/android/material/button/MaterialButton;

    const/16 v13, 0x9

    aget-object v13, v2, v13

    check-cast v13, Landroid/widget/TextView;

    new-instance v13, Ly000;

    const/4 v14, 0x6

    aget-object v15, v2, v14

    check-cast v15, Landroid/view/ViewStub;

    invoke-direct {v13, v15}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v15, 0xb

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/Space;

    const/4 v15, 0x1

    aget-object v16, v2, v15

    move-object/from16 v9, v16

    check-cast v9, Landroid/view/View;

    invoke-direct {v0, v1, v5, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v6, v0, Ltmy;->u:Landroid/view/View;

    iput-object v8, v0, Ltmy;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v10, v0, Ltmy;->w:Landroid/widget/TextView;

    iput-object v12, v0, Ltmy;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object v13, v0, Ltmy;->y:Ly000;

    iput-object v9, v0, Ltmy;->z:Landroid/view/View;

    const-wide/16 v14, -0x1

    iput-wide v14, v0, Ltmy;->N:J

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    aget-object v6, v2, v6

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v6, v0, Ltmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x7

    aget-object v2, v2, v6

    check-cast v2, Landroid/view/View;

    iput-object v2, v0, Ltmy;->E:Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v13, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v6, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->F:Ll4y;

    new-instance v1, Lr5y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v11, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->G:Lr5y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v7, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->H:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v2, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->I:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->J:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->K:Ll4y;

    new-instance v1, Ll4y;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2, v5}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->L:Ll4y;

    new-instance v1, Lr5y;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v5, v2}, Lr5y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Ltmy;->M:Lr5y;

    invoke-virtual {v0}, Ltmy;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ltmy;->N:J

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
    iput-wide v0, p0, Ltmy;->N:J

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
    iget-wide p1, p0, Ltmy;->N:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltmy;->N:J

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
    iget-wide p1, p0, Ltmy;->N:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ltmy;->N:J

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

    iput-object p2, p0, Ltmy;->B:Lh0v;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ltmy;->N:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltmy;->N:J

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

    iput-object p2, p0, Ltmy;->A:Lhd30;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ltmy;->N:J

    const-wide/16 v2, 0x8

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltmy;->N:J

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

    check-cast p2, Ln8p;

    iput-object p2, p0, Ltmy;->C:Ln8p;

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Ltmy;->N:J

    const-wide/16 v2, 0x10

    or-long/2addr p1, v2

    iput-wide p1, p0, Ltmy;->N:J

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
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->t3(Le0v;)V

    return-void

    :cond_1
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Ln8p;->t:Ljava/lang/String;

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->A3(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_3
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-object p0, p0, Ln8p;->t:Ljava/lang/String;

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->A3(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    check-cast p1, Lnl7;

    invoke-virtual {p1, p0}, Lnl7;->w3(Le0v;)V

    return-void

    :cond_5
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_6

    if-eqz p0, :cond_6

    iget-wide v0, p0, Ln8p;->p:J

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
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Le0v;->b:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_1
    iget-object p1, p0, Ltmy;->B:Lh0v;

    iget-object p0, p0, Ltmy;->C:Ln8p;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    iget-wide v1, p0, Ln8p;->p:J

    check-cast p1, Lnl7;

    invoke-virtual {p1, v1, v2}, Lnl7;->C3(J)V

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final x()V
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ltmy;->N:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ltmy;->N:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ltmy;->B:Lh0v;

    iget-object v6, v1, Ltmy;->A:Lhd30;

    iget-object v7, v1, Ltmy;->C:Ln8p;

    const-wide/16 v8, 0x24

    and-long/2addr v8, v2

    cmp-long v8, v8, v4

    const-wide/16 v9, 0x28

    and-long/2addr v9, v2

    cmp-long v9, v9, v4

    const-wide/16 v10, 0x33

    and-long/2addr v10, v2

    cmp-long v10, v10, v4

    const-wide/16 v13, 0x30

    const-wide/16 v15, 0x31

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    and-long v19, v2, v15

    cmp-long v10, v19, v17

    if-eqz v10, :cond_2

    if-eqz v7, :cond_0

    iget-object v10, v7, Le0v;->m:Lb6w;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v1, v4, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_3

    if-eqz v7, :cond_3

    iget-object v4, v7, Ln8p;->y:Lnh3;

    iget-object v5, v7, Ln8p;->v:Ljava/lang/String;

    invoke-virtual {v7}, Le0v;->t()Z

    move-result v21

    const-wide/16 v22, 0x32

    iget-object v11, v7, Ln8p;->u:Ljava/lang/String;

    iget-object v12, v7, Le0v;->l:Lfuu;

    goto :goto_3

    :cond_3
    const-wide/16 v22, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_3
    and-long v24, v2, v22

    cmp-long v24, v24, v17

    if-eqz v24, :cond_6

    move-wide/from16 v24, v13

    if-eqz v7, :cond_4

    iget-object v13, v7, Le0v;->n:Lb6w;

    goto :goto_4

    :cond_4
    const/4 v13, 0x0

    :goto_4
    const/4 v14, 0x1

    invoke-virtual {v1, v14, v13}, Ltqe0;->b0(ILmpr;)V

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    move-object/from16 v20, v13

    goto :goto_5

    :cond_5
    const/16 v20, 0x0

    :goto_5
    invoke-static/range {v20 .. v20}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    move-object/from16 v27, v5

    move-object v5, v11

    :goto_6
    move-object v11, v4

    move/from16 v4, v21

    goto :goto_7

    :cond_6
    move-wide/from16 v24, v13

    move-object/from16 v27, v5

    move-object v5, v11

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    move-wide/from16 v24, v13

    const-wide/16 v22, 0x32

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v27, 0x0

    :goto_7
    const-wide/16 v19, 0x20

    and-long v19, v2, v19

    cmp-long v14, v19, v17

    if-eqz v14, :cond_8

    iget-object v14, v1, Ltmy;->u:Landroid/view/View;

    move-wide/from16 v19, v15

    iget-object v15, v1, Ltmy;->L:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Ltmy;->u:Landroid/view/View;

    iget-object v15, v1, Ltmy;->G:Lr5y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v14, v1, Ltmy;->u:Landroid/view/View;

    iget-object v15, v1, Ltmy;->K:Ll4y;

    invoke-static {v14, v15}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Ltmy;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v15, v1, Ltmy;->F:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Ltmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v15, v1, Ltmy;->I:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Ltmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v15, v1, Ltmy;->M:Lr5y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v14, v1, Ltmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v15, v1, Ltmy;->H:Ll4y;

    invoke-static {v14, v15}, Leyg;->a(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v14, v1, Ltmy;->E:Landroid/view/View;

    iget-object v15, v1, Ltmy;->J:Ll4y;

    invoke-virtual {v14, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_8

    :cond_8
    move-wide/from16 v19, v15

    :goto_8
    and-long v14, v2, v24

    cmp-long v14, v14, v17

    if-eqz v14, :cond_b

    iget-object v14, v1, Ltmy;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v26, v14

    invoke-static/range {v26 .. v33}, Ll6l;->b(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Boolean;Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/facebook/drawee/controller/ControllerListener;Lcom/facebook/imagepipeline/listener/RequestListener;)V

    iget-object v14, v1, Ltmy;->w:Landroid/widget/TextView;

    invoke-static {v14, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, v1, Ltmy;->y:Ly000;

    invoke-virtual {v5}, Ly000;->m()Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v1, Ltmy;->y:Ly000;

    iget-object v5, v5, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5, v4}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_9
    iget-object v4, v1, Ltmy;->y:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v1, Ltmy;->y:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v5, 0xcc

    invoke-virtual {v4, v5, v7}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_a
    iget-object v4, v1, Ltmy;->z:Landroid/view/View;

    invoke-static {v4, v12, v11}, Lfj7;->a(Landroid/view/View;Lfuu;Lnh3;)V

    :cond_b
    and-long v4, v2, v19

    cmp-long v4, v4, v17

    if-eqz v4, :cond_c

    iget-object v4, v1, Ltmy;->D:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v10}, Landroid/view/View;->setSelected(Z)V

    iget-object v4, v1, Ltmy;->z:Landroid/view/View;

    invoke-virtual {v4, v10}, Landroid/view/View;->setSelected(Z)V

    :cond_c
    and-long v2, v2, v22

    cmp-long v2, v2, v17

    if-eqz v2, :cond_d

    iget-object v2, v1, Ltmy;->E:Landroid/view/View;

    invoke-static {v2, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    if-eqz v9, :cond_e

    iget-object v2, v1, Ltmy;->y:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v1, Ltmy;->y:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0xcd

    invoke-virtual {v2, v3, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_e
    if-eqz v8, :cond_f

    iget-object v2, v1, Ltmy;->y:Ly000;

    invoke-virtual {v2}, Ly000;->m()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v1, Ltmy;->y:Ly000;

    iget-object v2, v2, Ly000;->c:Ljava/lang/Object;

    check-cast v2, Ltqe0;

    const/16 v3, 0x54

    invoke-virtual {v2, v3, v0}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_f
    iget-object v0, v1, Ltmy;->y:Ly000;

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
