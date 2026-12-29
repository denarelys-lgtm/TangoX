.class public final Lwpk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ltq7;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public D:J

.field public final u:Landroid/widget/ImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/FrameLayout;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/ProgressBar;

.field public final z:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwpk;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b142c

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08da

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06bc

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/16 v0, 0x9

    sget-object v1, Lwpk;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageButton;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/ImageButton;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/FrameLayout;

    const/4 v6, 0x7

    aget-object v7, v0, v6

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x4

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/ProgressBar;

    const/4 v10, 0x2

    aget-object v11, v0, v10

    check-cast v11, Landroid/widget/EditText;

    const/4 v12, 0x5

    aget-object v12, v0, v12

    check-cast v12, Landroid/widget/TextView;

    const/4 v12, 0x6

    aget-object v12, v0, v12

    check-cast v12, Landroidx/constraintlayout/widget/Barrier;

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lwpk;->u:Landroid/widget/ImageButton;

    iput-object v4, p0, Lwpk;->v:Landroid/widget/ImageButton;

    iput-object v5, p0, Lwpk;->w:Landroid/widget/FrameLayout;

    iput-object v7, p0, Lwpk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, p0, Lwpk;->y:Landroid/widget/ProgressBar;

    iput-object v11, p0, Lwpk;->z:Landroid/widget/EditText;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lwpk;->D:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v10, v6}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwpk;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v6}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwpk;->C:Ltoh;

    invoke-virtual {p0}, Lwpk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwpk;->D:J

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
    iput-wide v0, p0, Lwpk;->D:J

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
    iget-wide p1, p0, Lwpk;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwpk;->D:J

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
    iget-wide p1, p0, Lwpk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwpk;->D:J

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
    iget-wide p1, p0, Lwpk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwpk;->D:J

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
    iget-wide p1, p0, Lwpk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwpk;->D:J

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
    .locals 3

    const/16 v0, 0x21

    if-ne v0, p1, :cond_0

    check-cast p2, Ltq7;

    iput-object p2, p0, Lwpk;->A:Ltq7;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwpk;->D:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwpk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwpk;->A:Ltq7;

    if-eqz p0, :cond_3

    sget-object p1, Ltq7;->j1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "onClearSearchClick"

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const-string p1, ""

    invoke-virtual {p0, p1}, Ltq7;->D2(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object p0, p0, Lwpk;->A:Ltq7;

    if-eqz p0, :cond_3

    iget-object p0, p0, Ltq7;->U0:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lwpk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lwpk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lwpk;->A:Ltq7;

    const-wide/16 v6, 0x3f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x34

    const-wide/16 v11, 0x32

    const-wide/16 v13, 0x31

    const/4 v15, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_c

    and-long v17, v2, v13

    cmp-long v6, v17, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ltq7;->Z0:Lb6w;

    goto :goto_0

    :cond_0
    move-object/from16 v6, v16

    :goto_0
    invoke-virtual {v1, v15, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v6, v16

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v15

    :goto_2
    and-long v17, v2, v11

    cmp-long v17, v17, v4

    if-eqz v17, :cond_4

    move-wide/from16 v17, v4

    if-eqz v0, :cond_3

    iget-object v4, v0, Ltq7;->h1:Lpu5;

    goto :goto_3

    :cond_3
    move-object/from16 v4, v16

    :goto_3
    const/4 v5, 0x1

    invoke-virtual {v1, v5, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-wide/from16 v17, v4

    :cond_5
    move-object/from16 v4, v16

    :goto_4
    and-long v19, v2, v9

    cmp-long v5, v19, v17

    if-eqz v5, :cond_7

    if-eqz v0, :cond_6

    iget-object v5, v0, Ltq7;->g1:Lpu5;

    :goto_5
    const-wide/16 v19, 0x38

    goto :goto_6

    :cond_6
    move-object/from16 v5, v16

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v1, v7, v5}, Ltqe0;->b0(ILmpr;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    goto :goto_7

    :cond_7
    const-wide/16 v19, 0x38

    :cond_8
    move-object/from16 v5, v16

    :goto_7
    and-long v7, v2, v19

    cmp-long v7, v7, v17

    if-eqz v7, :cond_b

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltq7;->e1:Lumu;

    goto :goto_8

    :cond_9
    move-object/from16 v0, v16

    :goto_8
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Boolean;

    :cond_a
    invoke-static/range {v16 .. v16}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v15

    :cond_b
    move v0, v15

    move v15, v6

    goto :goto_9

    :cond_c
    move-wide/from16 v17, v4

    const-wide/16 v19, 0x38

    move v0, v15

    move-object/from16 v4, v16

    move-object v5, v4

    :goto_9
    const-wide/16 v6, 0x20

    and-long/2addr v6, v2

    cmp-long v6, v6, v17

    if-eqz v6, :cond_d

    iget-object v6, v1, Lwpk;->u:Landroid/widget/ImageButton;

    iget-object v7, v1, Lwpk;->B:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v1, Lwpk;->v:Landroid/widget/ImageButton;

    iget-object v7, v1, Lwpk;->C:Ltoh;

    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_d
    and-long v6, v2, v9

    cmp-long v6, v6, v17

    if-eqz v6, :cond_e

    iget-object v6, v1, Lwpk;->u:Landroid/widget/ImageButton;

    invoke-static {v6, v5}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_e
    and-long v5, v2, v13

    cmp-long v5, v5, v17

    if-eqz v5, :cond_f

    iget-object v5, v1, Lwpk;->y:Landroid/widget/ProgressBar;

    invoke-static {v5, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_f
    and-long v5, v2, v11

    cmp-long v5, v5, v17

    if-eqz v5, :cond_10

    iget-object v5, v1, Lwpk;->z:Landroid/widget/EditText;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    and-long v2, v2, v19

    cmp-long v2, v2, v17

    if-eqz v2, :cond_11

    iget-object v1, v1, Lwpk;->z:Landroid/widget/EditText;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_11
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
