.class public final Lj0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld4y;


# static fields
.field public static final I:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroidx/viewpager2/widget/ViewPager2;

.field public final B:Lcom/google/android/material/button/MaterialButton;

.field public final C:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public D:Lg2a0;

.field public E:Ly1a0;

.field public final F:Lm4y;

.field public final G:Lm4y;

.field public H:J

.field public final u:Landroid/view/View;

.field public final v:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final w:Landroid/widget/ImageButton;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroid/widget/TextView;

.field public final z:Lme/tango/widget/tabs/TraceableTabLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lj0l;->I:Landroid/util/SparseIntArray;

    const v1, 0x7f0b01a5

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b05e2

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b124a

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026b

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1249

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b026a

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b123e

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0de5

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b09b5

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b04cb

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0xe

    sget-object v3, Lj0l;->I:Landroid/util/SparseIntArray;

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    aget-object v3, v2, v3

    check-cast v3, Landroid/view/View;

    const/16 v5, 0x9

    aget-object v5, v2, v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v6, 0x7

    aget-object v6, v2, v6

    check-cast v6, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    const/4 v6, 0x1

    aget-object v7, v2, v6

    check-cast v7, Landroid/widget/ImageButton;

    const/16 v8, 0xd

    aget-object v8, v2, v8

    check-cast v8, Landroidx/constraintlayout/widget/Barrier;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Landroid/widget/ProgressBar;

    const/16 v9, 0xc

    aget-object v9, v2, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x2

    aget-object v10, v2, v9

    check-cast v10, Landroid/widget/TextView;

    const/16 v11, 0xb

    aget-object v11, v2, v11

    check-cast v11, Lme/tango/widget/tabs/TraceableTabLayout;

    const/4 v12, 0x0

    aget-object v12, v2, v12

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v13, 0xa

    aget-object v13, v2, v13

    check-cast v13, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v14, 0x3

    aget-object v14, v2, v14

    check-cast v14, Lcom/google/android/material/button/MaterialButton;

    const/16 v15, 0x8

    aget-object v15, v2, v15

    check-cast v15, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/16 v16, 0x6

    aget-object v2, v2, v16

    check-cast v2, Lme/tango/subscriptions/presentation/utils/ShadowImageView;

    invoke-direct {v0, v1, v9, v4}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lj0l;->u:Landroid/view/View;

    iput-object v5, v0, Lj0l;->v:Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v7, v0, Lj0l;->w:Landroid/widget/ImageButton;

    iput-object v8, v0, Lj0l;->x:Landroid/widget/ProgressBar;

    iput-object v10, v0, Lj0l;->y:Landroid/widget/TextView;

    iput-object v11, v0, Lj0l;->z:Lme/tango/widget/tabs/TraceableTabLayout;

    iput-object v13, v0, Lj0l;->A:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v14, v0, Lj0l;->B:Lcom/google/android/material/button/MaterialButton;

    iput-object v15, v0, Lj0l;->C:Lcom/facebook/drawee/view/SimpleDraweeView;

    const-wide/16 v2, -0x1

    iput-wide v2, v0, Lj0l;->H:J

    invoke-virtual {v7, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v6, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lj0l;->F:Lm4y;

    new-instance v1, Lm4y;

    invoke-direct {v1, v0, v9, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object v1, v0, Lj0l;->G:Lm4y;

    invoke-virtual {v0}, Lj0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj0l;->H:J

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

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lj0l;->H:J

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
    iget-wide p1, p0, Lj0l;->H:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lj0l;->H:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lj0l;->H:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lj0l;->H:J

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
    .locals 2

    const/16 v0, 0xd1

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lg2a0;

    invoke-virtual {p0, p2}, Lj0l;->h0(Lg2a0;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Ly1a0;

    invoke-virtual {p0, p2}, Lj0l;->e0(Ly1a0;)V

    return v1

    :cond_1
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
    iget-object p0, p0, Lj0l;->E:Ly1a0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ly1a0;->V0()V

    return-void

    :cond_1
    iget-object p0, p0, Lj0l;->E:Ly1a0;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ly1a0;->g3()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Ly1a0;)V
    .locals 4

    iput-object p1, p0, Lj0l;->E:Ly1a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj0l;->H:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj0l;->H:J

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

.method public final h0(Lg2a0;)V
    .locals 4

    iput-object p1, p0, Lj0l;->D:Lg2a0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj0l;->H:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lj0l;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd1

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lj0l;->H:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lj0l;->H:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lj0l;->D:Lg2a0;

    const-wide/16 v5, 0x17

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0x16

    const-wide/16 v8, 0x15

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lg2a0;->Y0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-virtual {p0, v10, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_5

    if-eqz v4, :cond_2

    iget-object v4, v4, Lg2a0;->b1:Lb6w;

    goto :goto_2

    :cond_2
    move-object v4, v11

    :goto_2
    const/4 v12, 0x1

    invoke-virtual {p0, v12, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/util/List;

    :cond_3
    if-eqz v11, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v10

    :cond_4
    xor-int/2addr v10, v12

    :cond_5
    move-object v11, v5

    :cond_6
    const-wide/16 v4, 0x10

    and-long/2addr v4, v0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_7

    iget-object v4, p0, Lj0l;->w:Landroid/widget/ImageButton;

    iget-object v5, p0, Lj0l;->F:Lm4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lj0l;->B:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, p0, Lj0l;->G:Lm4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    and-long v4, v0, v8

    cmp-long v4, v4, v2

    if-eqz v4, :cond_8

    iget-object v4, p0, Lj0l;->y:Landroid/widget/TextView;

    invoke-static {v4, v11}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_8
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_9

    iget-object p0, p0, Lj0l;->B:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_9
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
