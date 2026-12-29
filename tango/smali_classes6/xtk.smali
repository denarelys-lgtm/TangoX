.class public final Lxtk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:Lj9p;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public final E:Lsok;

.field public F:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageButton;

.field public final w:Landroid/widget/EditText;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroid/widget/ProgressBar;

.field public final z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxtk;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1384

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01d8

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0efa

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    sget-object v3, Lxtk;->G:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v3, 0x8

    aget-object v3, v2, v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v6, 0x3

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x2

    aget-object v8, v2, v7

    check-cast v8, Landroid/widget/EditText;

    const/4 v9, 0x5

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/FrameLayout;

    const/4 v11, 0x6

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/ProgressBar;

    const/16 v12, 0x9

    aget-object v12, v2, v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x7

    aget-object v14, v2, v13

    check-cast v14, Landroid/widget/TextView;

    const/4 v14, 0x4

    aget-object v15, v2, v14

    check-cast v15, Landroid/view/View;

    invoke-direct {v0, v1, v9, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lxtk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, v0, Lxtk;->v:Landroid/widget/ImageButton;

    iput-object v8, v0, Lxtk;->w:Landroid/widget/EditText;

    iput-object v10, v0, Lxtk;->x:Landroid/widget/FrameLayout;

    iput-object v11, v0, Lxtk;->y:Landroid/widget/ProgressBar;

    iput-object v12, v0, Lxtk;->z:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v15, v0, Lxtk;->A:Landroid/view/View;

    new-instance v9, Lsok;

    invoke-direct {v9, v0, v14}, Lsok;-><init>(Ljava/lang/Object;I)V

    iput-object v9, v0, Lxtk;->E:Lsok;

    const-wide/16 v13, -0x1

    iput-wide v13, v0, Lxtk;->F:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v2, v2, v5

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v15, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ltoh;

    const/4 v9, 0x7

    invoke-direct {v1, v0, v7, v9}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxtk;->C:Ltoh;

    new-instance v1, Ltoh;

    invoke-direct {v1, v0, v3, v9}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lxtk;->D:Ltoh;

    invoke-virtual {v0}, Lxtk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxtk;->F:J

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
    iput-wide v0, p0, Lxtk;->F:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxtk;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxtk;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lb6w;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lxtk;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxtk;->F:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lxtk;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxtk;->F:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lxtk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxtk;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lmpr;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lxtk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxtk;->F:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lj9p;

    invoke-virtual {p0, p2}, Lxtk;->e0(Lj9p;)V

    const/4 p0, 0x1

    return p0

    :cond_0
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
    iget-object p0, p0, Lxtk;->B:Lj9p;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsv3;->R0:Lb6w;

    const-string p1, ""

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lxtk;->B:Lj9p;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lj9p;->o1:Llbi;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lj9p;)V
    .locals 4

    iput-object p1, p0, Lxtk;->B:Lj9p;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxtk;->F:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxtk;->F:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxtk;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxtk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxtk;->B:Lj9p;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_e

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lsv3;->S0:Lumu;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->b0(ILmpr;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_4

    if-eqz v0, :cond_2

    iget-object v4, v0, Lj9p;->k1:Lb6w;

    :goto_2
    const-wide/16 v20, 0x70

    goto :goto_3

    :cond_2
    move-object v4, v5

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    move-object v4, v5

    :goto_4
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_5

    :cond_4
    const-wide/16 v20, 0x70

    const/4 v4, 0x0

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_7

    if-eqz v0, :cond_5

    iget-object v7, v0, Lj9p;->n1:Lb6w;

    goto :goto_6

    :cond_5
    move-object v7, v5

    :goto_6
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Ltqe0;->b0(ILmpr;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_7

    :cond_6
    move-object v7, v5

    :goto_7
    invoke-static {v7}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v7

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    and-long v22, v2, v9

    cmp-long v8, v22, v17

    if-eqz v8, :cond_9

    if-eqz v0, :cond_8

    iget-object v8, v0, Lsv3;->R0:Lb6w;

    :goto_9
    move-wide/from16 v22, v9

    goto :goto_a

    :cond_8
    move-object v8, v5

    goto :goto_9

    :goto_a
    const/4 v9, 0x3

    invoke-virtual {v1, v9, v8}, Ltqe0;->b0(ILmpr;)V

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_b

    :cond_9
    move-wide/from16 v22, v9

    :cond_a
    move-object v8, v5

    :goto_b
    and-long v9, v2, v20

    cmp-long v9, v9, v17

    if-eqz v9, :cond_d

    if-eqz v0, :cond_b

    iget-object v0, v0, Lsv3;->U0:Lumu;

    goto :goto_c

    :cond_b
    move-object v0, v5

    :goto_c
    const/4 v9, 0x4

    invoke-virtual {v1, v9, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_d

    :cond_c
    move-object v0, v5

    :goto_d
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    goto :goto_e

    :cond_e
    move-wide/from16 v22, v9

    const-wide/16 v20, 0x70

    move-object v6, v5

    move-object v8, v6

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_e
    const-wide/16 v9, 0x40

    and-long/2addr v9, v2

    cmp-long v9, v9, v17

    if-eqz v9, :cond_f

    iget-object v9, v1, Lxtk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v10, v1, Lxtk;->D:Ltoh;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lxtk;->v:Landroid/widget/ImageButton;

    iget-object v10, v1, Lxtk;->C:Ltoh;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lxtk;->w:Landroid/widget/EditText;

    iget-object v10, v1, Lxtk;->E:Lsok;

    invoke-static {v9, v5, v5, v5, v10}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_f
    and-long v9, v2, v15

    cmp-long v5, v9, v17

    if-eqz v5, :cond_10

    iget-object v5, v1, Lxtk;->v:Landroid/widget/ImageButton;

    invoke-static {v5, v6}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_10
    and-long v5, v2, v22

    cmp-long v5, v5, v17

    if-eqz v5, :cond_11

    iget-object v5, v1, Lxtk;->w:Landroid/widget/EditText;

    invoke-static {v5, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v5, v2, v20

    cmp-long v5, v5, v17

    if-eqz v5, :cond_12

    iget-object v5, v1, Lxtk;->w:Landroid/widget/EditText;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, v1, Lxtk;->A:Landroid/view/View;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_12
    and-long v5, v2, v13

    cmp-long v0, v5, v17

    if-eqz v0, :cond_14

    iget-object v0, v1, Lxtk;->x:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f07044d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_f

    :cond_13
    const/4 v4, 0x0

    :goto_f
    invoke-static {v0, v4}, Lj5n;->N(Landroid/view/View;I)V

    :cond_14
    and-long/2addr v2, v11

    cmp-long v0, v2, v17

    if-eqz v0, :cond_15

    iget-object v0, v1, Lxtk;->y:Landroid/widget/ProgressBar;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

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
