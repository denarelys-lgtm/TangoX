.class public final Lt2l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lb4y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lp0g0;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public final D:Lm4y;

.field public E:J

.field public final u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final y:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lt2l;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04e4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    sget-object v1, Lt2l;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v9, 0x0

    aget-object v10, v0, v9

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x6

    aget-object v11, v0, v11

    check-cast v11, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v12, 0x5

    aget-object v0, v0, v12

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lt2l;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    iput-object v4, p0, Lt2l;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lt2l;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v8, p0, Lt2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v10, p0, Lt2l;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v11, p0, Lt2l;->z:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lt2l;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v7, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt2l;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v1, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt2l;->C:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v5, v9}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt2l;->D:Lm4y;

    invoke-virtual {p0}, Lt2l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt2l;->E:J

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
    iput-wide v0, p0, Lt2l;->E:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ln0g0;

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lp0g0;

    invoke-virtual {p0, p2}, Lt2l;->e0(Lp0g0;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt2l;->A:Lp0g0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lp0g0;->V()V

    return-void

    :cond_1
    iget-object p0, p0, Lt2l;->A:Lp0g0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lp0g0;->j2()V

    return-void

    :cond_2
    iget-object p0, p0, Lt2l;->A:Lp0g0;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lp0g0;->u2()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lp0g0;)V
    .locals 4

    iput-object p1, p0, Lt2l;->A:Lp0g0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt2l;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lt2l;->E:J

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
    iget-wide v0, p0, Lt2l;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lt2l;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lt2l;->u:Lcom/sgiggle/app/util/view/FadingEdgeRecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/d;)V

    iget-object v0, p0, Lt2l;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lt2l;->C:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lt2l;->w:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lt2l;->D:Lm4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lt2l;->x:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iget-object p0, p0, Lt2l;->B:Lm4y;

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
