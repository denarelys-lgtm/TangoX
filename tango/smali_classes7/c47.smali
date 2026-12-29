.class public final Lc47;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Landroid/view/View;

.field public final v:Landroid/view/View;

.field public final w:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final x:Landroid/view/View;

.field public y:Loef;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lc47;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0ee5

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ee4

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ee0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Lc47;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/view/View;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/Space;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/view/View;

    const/4 v8, 0x0

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lc47;->u:Landroid/view/View;

    iput-object v4, p0, Lc47;->v:Landroid/view/View;

    iput-object v5, p0, Lc47;->w:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v7, p0, Lc47;->x:Landroid/view/View;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lc47;->B:J

    aget-object v0, v0, v8

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lc47;->z:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v3}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lc47;->A:Ll4y;

    invoke-virtual {p0}, Lc47;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc47;->B:J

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
    iput-wide v0, p0, Lc47;->B:J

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

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Loef;

    invoke-virtual {p0, p2}, Lc47;->e0(Loef;)V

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
    iget-object p0, p0, Lc47;->y:Loef;

    if-eqz p0, :cond_2

    iget-object p0, p0, Loef;->a:Lqef;

    iget-boolean p1, p0, Lqef;->z:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqef;->i()V

    return-void

    :cond_1
    iget-object p0, p0, Lc47;->y:Loef;

    if-eqz p0, :cond_2

    iget-object p0, p0, Loef;->a:Lqef;

    iget-boolean p1, p0, Lqef;->z:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqef;->l()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Loef;)V
    .locals 4

    iput-object p1, p0, Lc47;->y:Loef;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc47;->B:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lc47;->B:J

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

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lc47;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lc47;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc47;->v:Landroid/view/View;

    iget-object v1, p0, Lc47;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lc47;->x:Landroid/view/View;

    iget-object p0, p0, Lc47;->z:Ll4y;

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
