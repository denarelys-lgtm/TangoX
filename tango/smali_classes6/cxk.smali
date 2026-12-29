.class public final Lcxk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Lsy70;

.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Lkpe0;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Lnm00;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lcxk;->C:Lsy70;

    const-string v1, "view_comment_input"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e06dc

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcxk;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0dfd

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0468

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0469

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0dfe

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b076d

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcxk;->C:Lsy70;

    sget-object v3, Lcxk;->D:Landroid/util/SparseIntArray;

    const/16 v4, 0x8

    invoke-static {v1, v4, v2, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v3, 0x5

    aget-object v3, v2, v3

    check-cast v3, Landroid/view/View;

    const/4 v4, 0x7

    aget-object v4, v2, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x3

    aget-object v5, v2, v5

    check-cast v5, Lkpe0;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/FrameLayout;

    const/4 v8, 0x2

    aget-object v8, v2, v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    check-cast v8, Landroid/view/View;

    const v10, 0x7f0b0e03

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_0

    const v10, 0x7f0b0e04

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v10, 0x7f0b0e05

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v10, 0x7f0b0e06

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    const v10, 0x7f0b0e07

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_0

    const v10, 0x7f0b0e08

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v10, 0x7f0b0e09

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_0

    const v10, 0x7f0b0e0a

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    const v10, 0x7f0b0e0b

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v21

    if-eqz v21, :cond_0

    const v10, 0x7f0b0e0c

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v22

    if-eqz v22, :cond_0

    const v10, 0x7f0b0e0d

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_0

    const v10, 0x7f0b0e0e

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v24

    if-eqz v24, :cond_0

    const v10, 0x7f0b0e0f

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v25

    if-eqz v25, :cond_0

    const v10, 0x7f0b0e10

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v26

    if-eqz v26, :cond_0

    const v10, 0x7f0b0e11

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v27

    if-eqz v27, :cond_0

    const v10, 0x7f0b0e12

    invoke-static {v8, v10}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object v28

    if-eqz v28, :cond_0

    new-instance v11, Lnm00;

    move-object v12, v8

    check-cast v12, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-direct/range {v11 .. v28}, Lnm00;-><init>(Lme/tango/widget/shimmer/AppShimmerFrameLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhog0;->e(Ljava/lang/String;)V

    throw v9

    :cond_1
    move-object v11, v9

    :goto_0
    const/4 v8, 0x6

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v10, 0x0

    aget-object v2, v2, v10

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v0, v1, v6, v9}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lcxk;->u:Landroid/view/View;

    iput-object v4, v0, Lcxk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v0, Lcxk;->w:Lkpe0;

    iput-object v7, v0, Lcxk;->x:Landroid/widget/FrameLayout;

    iput-object v11, v0, Lcxk;->y:Lnm00;

    iput-object v8, v0, Lcxk;->z:Landroid/widget/TextView;

    iput-object v2, v0, Lcxk;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lcxk;->B:J

    if-eqz v5, :cond_2

    iput-object v0, v5, Ltqe0;->j:Ltqe0;

    :cond_2
    invoke-virtual {v7, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcxk;->B:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcxk;->w:Lkpe0;

    invoke-virtual {p0}, Lkpe0;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lcxk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcxk;->w:Lkpe0;

    invoke-virtual {v0}, Lkpe0;->G()V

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
    check-cast p3, Lkpe0;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcxk;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lcxk;->B:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lcxk;->w:Lkpe0;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Lcxk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcxk;->w:Lkpe0;

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
