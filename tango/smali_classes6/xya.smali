.class public final Lxya;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lzya;

.field public final B:Ltoh;

.field public C:J

.field public final u:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final v:Lcom/google/android/material/appbar/AppBarLayout;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroidx/viewpager2/widget/ViewPager2;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxya;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1416

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0508

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0adb

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ad9

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Lxya;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x7

    aget-object v6, v0, v6

    check-cast v6, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v7, 0x3

    aget-object v7, v0, v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const/4 v9, 0x0

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lxya;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v4, p0, Lxya;->v:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v5, p0, Lxya;->w:Landroid/widget/LinearLayout;

    iput-object v6, p0, Lxya;->x:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v7, p0, Lxya;->y:Landroid/widget/ImageView;

    iput-object v8, p0, Lxya;->z:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v5, -0x1

    iput-wide v5, p0, Lxya;->C:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v9

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxya;->B:Ltoh;

    invoke-virtual {p0}, Lxya;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxya;->C:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lxya;->C:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0x54

    if-ne v0, p1, :cond_0

    check-cast p2, Lzya;

    invoke-virtual {p0, p2}, Lxya;->e0(Lzya;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lxya;->A:Lzya;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzya;->S0:Lpa70;

    sget-object p1, Lyya;->a:Lyya;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final e0(Lzya;)V
    .locals 4

    iput-object p1, p0, Lxya;->A:Lzya;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxya;->C:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxya;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxya;->C:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxya;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxya;->v:Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0e05b7

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lxya;->y:Landroid/widget/ImageView;

    iget-object p0, p0, Lxya;->B:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
