.class public final Lpf7;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lx2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ly000;

.field public final B:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public C:Lfg7;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Ly000;

.field public final w:Ly000;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lpf7;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b03d3

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b03d4

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13ea

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1060

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xa

    sget-object v3, Lpf7;->G:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    aget-object v5, v2, v3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageButton;

    new-instance v6, Ly000;

    const/4 v7, 0x3

    aget-object v7, v2, v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v6, v7}, Ly000;-><init>(Landroid/view/ViewStub;)V

    new-instance v7, Ly000;

    const/4 v8, 0x4

    aget-object v9, v2, v8

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v7, v9}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x6

    aget-object v11, v2, v11

    check-cast v11, Landroid/widget/TextView;

    const/4 v12, 0x7

    aget-object v12, v2, v12

    check-cast v12, Landroid/view/View;

    new-instance v13, Ly000;

    const/16 v14, 0x9

    aget-object v14, v2, v14

    check-cast v14, Landroid/view/ViewStub;

    invoke-direct {v13, v14}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v14, 0x5

    aget-object v14, v2, v14

    check-cast v14, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/16 v15, 0x8

    aget-object v15, v2, v15

    check-cast v15, Landroid/widget/TextView;

    invoke-direct {v0, v1, v3, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v5, v0, Lpf7;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, v0, Lpf7;->v:Ly000;

    iput-object v7, v0, Lpf7;->w:Ly000;

    iput-object v10, v0, Lpf7;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v0, Lpf7;->y:Landroid/widget/TextView;

    iput-object v12, v0, Lpf7;->z:Landroid/view/View;

    iput-object v13, v0, Lpf7;->A:Ly000;

    iput-object v14, v0, Lpf7;->B:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const-wide/16 v8, -0x1

    iput-wide v8, v0, Lpf7;->F:J

    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v6, Ly000;->f:Ljava/lang/Object;

    iput-object v0, v7, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v5, 0x0

    aget-object v2, v2, v5

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v0, v13, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ll4y;

    const/4 v2, 0x2

    const/4 v15, 0x4

    invoke-direct {v1, v0, v2, v15}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpf7;->D:Ll4y;

    new-instance v1, Ll4y;

    invoke-direct {v1, v0, v3, v15}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lpf7;->E:Ll4y;

    invoke-virtual {v0}, Lpf7;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpf7;->F:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lpf7;->F:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lpf7;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lpf7;->F:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lfg7;

    invoke-virtual {p0, p2}, Lpf7;->e0(Lfg7;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lpf7;->C:Lfg7;

    if-eqz p0, :cond_4

    sget-object p1, Lfg7;->r1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "onDeleteAllChatsClick"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lfg7;->j1:Llz60;

    sget-object p1, Ltf7;->a:Ltf7;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lpf7;->C:Lfg7;

    if-eqz p0, :cond_4

    sget-object p1, Lfg7;->r1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onBackClick"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lfg7;->j1:Llz60;

    sget-object p1, Ltf7;->b:Ltf7;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Lfg7;)V
    .locals 4

    iput-object p1, p0, Lpf7;->C:Lfg7;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lpf7;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lpf7;->F:J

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
    iget-wide v0, p0, Lpf7;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lpf7;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lpf7;->C:Lfg7;

    const-wide/16 v5, 0x7

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    if-eqz v4, :cond_0

    iget-object v8, v4, Lfg7;->l1:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lsje;

    iget-object v8, v8, Lsje;->c:Lj530;

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    invoke-static {p0, v7, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_1

    iget-object v6, v8, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lecr;

    :cond_1
    sget-object v8, Lecr;->b:Lecr;

    const/4 v9, 0x1

    if-ne v6, v8, :cond_2

    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v7

    :goto_1
    sget-object v10, Lecr;->a:Lecr;

    if-ne v6, v10, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    move v10, v7

    :goto_2
    sget-object v11, Lecr;->d:Lecr;

    if-ne v6, v11, :cond_4

    move v11, v9

    goto :goto_3

    :cond_4
    move v11, v7

    :goto_3
    sget-object v12, Lecr;->c:Lecr;

    if-ne v6, v12, :cond_5

    move v7, v9

    :cond_5
    move v14, v8

    move v8, v7

    move v7, v14

    goto :goto_4

    :cond_6
    move v8, v7

    move v10, v8

    move v11, v10

    :goto_4
    const-wide/16 v12, 0x4

    and-long/2addr v12, v0

    cmp-long v9, v12, v2

    if-eqz v9, :cond_7

    iget-object v9, p0, Lpf7;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v12, p0, Lpf7;->E:Ll4y;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, Lpf7;->y:Landroid/widget/TextView;

    iget-object v12, p0, Lpf7;->D:Ll4y;

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, p0, Lpf7;->B:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v9}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    :cond_7
    if-eqz v5, :cond_b

    iget-object v5, p0, Lpf7;->v:Ly000;

    invoke-virtual {v5}, Ly000;->m()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, p0, Lpf7;->v:Ly000;

    iget-object v5, v5, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_8
    iget-object v5, p0, Lpf7;->v:Ly000;

    invoke-virtual {v5}, Ly000;->m()Z

    move-result v5

    if-eqz v5, :cond_9

    iget-object v5, p0, Lpf7;->v:Ly000;

    iget-object v5, v5, Ly000;->c:Ljava/lang/Object;

    check-cast v5, Ltqe0;

    const/16 v7, 0xb5

    invoke-virtual {v5, v7, v6}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_9
    iget-object v5, p0, Lpf7;->w:Ly000;

    invoke-virtual {v5}, Ly000;->m()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, p0, Lpf7;->w:Ly000;

    iget-object v5, v5, Ly000;->b:Ljava/lang/Object;

    check-cast v5, Landroid/view/ViewStub;

    invoke-static {v5, v11}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_a
    iget-object v5, p0, Lpf7;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    iget-object v5, p0, Lpf7;->y:Landroid/widget/TextView;

    invoke-static {v5, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, p0, Lpf7;->z:Landroid/view/View;

    invoke-static {v5, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v5, p0, Lpf7;->B:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v5, v10}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v5, p0, Lpf7;->B:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6, v2, v3}, Lsqa0;->v(Landroid/view/View;Ljava/lang/Boolean;J)V

    :cond_b
    const-wide/16 v5, 0x6

    and-long/2addr v0, v5

    cmp-long v0, v0, v2

    if-eqz v0, :cond_c

    iget-object v0, p0, Lpf7;->w:Ly000;

    invoke-virtual {v0}, Ly000;->m()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lpf7;->w:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1, v4}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_c
    iget-object v0, p0, Lpf7;->v:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_d
    iget-object v0, p0, Lpf7;->w:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ltqe0;->y()V

    :cond_e
    iget-object p0, p0, Lpf7;->A:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, Ltqe0;->y()V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
