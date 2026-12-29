.class public final Lxyk;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final L:Lsy70;

.field public static final M:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lboq;

.field public final B:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

.field public final D:Lme/tango/social/games/presentation/game/controls/GameWebView;

.field public final E:Landroid/view/View;

.field public final F:Landroidx/compose/ui/platform/ComposeView;

.field public final G:Lme/tango/widget/TranslucentRecyclerView;

.field public final H:Landroid/widget/Space;

.field public final I:Landroidx/compose/ui/platform/ComposeView;

.field public final J:Landroid/widget/FrameLayout;

.field public K:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Ly000;

.field public final w:Lme/tango/android/biganimation/view/BigAnimationView;

.field public final x:Landroid/widget/FrameLayout;

.field public final y:Landroidx/compose/ui/platform/ComposeView;

.field public final z:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lxyk;->L:Lsy70;

    const-string v1, "layout_social_games_error_state"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0498

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxyk;->M:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0f96

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0197

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b083c

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0593

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1607

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b083b

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0831

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01b2

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01b4

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1489

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0b7f

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b03d0

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0c5e

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0223

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0410

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxyk;->L:Lsy70;

    sget-object v3, Lxyk;->M:Landroid/util/SparseIntArray;

    const/16 v4, 0x11

    invoke-static {v1, v4, v2, v3}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    aget-object v3, v2, v3

    check-cast v3, Landroid/widget/ImageView;

    const/16 v4, 0x9

    aget-object v4, v2, v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v4, Ly000;

    const/16 v5, 0xa

    aget-object v5, v2, v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-direct {v4, v5}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/16 v5, 0xf

    aget-object v5, v2, v5

    check-cast v5, Lme/tango/android/biganimation/view/BigAnimationView;

    const/16 v6, 0xd

    aget-object v6, v2, v6

    check-cast v6, Landroid/widget/FrameLayout;

    const/16 v7, 0x10

    aget-object v7, v2, v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    const/4 v8, 0x5

    aget-object v8, v2, v8

    check-cast v8, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x1

    aget-object v10, v2, v9

    check-cast v10, Lboq;

    const/4 v11, 0x0

    aget-object v11, v2, v11

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v12, 0x8

    aget-object v12, v2, v12

    check-cast v12, Lme/tango/widget/lottie/TraceableLottieAnimationView;

    const/4 v13, 0x7

    aget-object v13, v2, v13

    check-cast v13, Lme/tango/social/games/presentation/game/controls/GameWebView;

    const/4 v14, 0x4

    aget-object v14, v2, v14

    check-cast v14, Landroid/view/View;

    const/16 v15, 0xc

    aget-object v15, v2, v15

    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    const/16 v16, 0xe

    aget-object v16, v2, v16

    move-object/from16 v9, v16

    check-cast v9, Lme/tango/widget/TranslucentRecyclerView;

    const/16 v16, 0x2

    aget-object v16, v2, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/widget/Space;

    const/16 v16, 0xb

    aget-object v16, v17, v16

    move-object/from16 v18, v2

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/16 v16, 0x6

    aget-object v16, v17, v16

    move-object/from16 v17, v2

    move-object/from16 v2, v16

    check-cast v2, Landroid/widget/FrameLayout;

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x1

    invoke-direct {v0, v1, v9, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, v0, Lxyk;->u:Landroid/widget/ImageView;

    iput-object v4, v0, Lxyk;->v:Ly000;

    iput-object v5, v0, Lxyk;->w:Lme/tango/android/biganimation/view/BigAnimationView;

    iput-object v6, v0, Lxyk;->x:Landroid/widget/FrameLayout;

    iput-object v7, v0, Lxyk;->y:Landroidx/compose/ui/platform/ComposeView;

    iput-object v8, v0, Lxyk;->z:Landroidx/compose/ui/platform/ComposeView;

    iput-object v10, v0, Lxyk;->A:Lboq;

    iput-object v11, v0, Lxyk;->B:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v12, v0, Lxyk;->C:Lme/tango/widget/lottie/TraceableLottieAnimationView;

    iput-object v13, v0, Lxyk;->D:Lme/tango/social/games/presentation/game/controls/GameWebView;

    iput-object v14, v0, Lxyk;->E:Landroid/view/View;

    iput-object v15, v0, Lxyk;->F:Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v3, v19

    iput-object v3, v0, Lxyk;->G:Lme/tango/widget/TranslucentRecyclerView;

    move-object/from16 v3, v18

    iput-object v3, v0, Lxyk;->H:Landroid/widget/Space;

    move-object/from16 v3, v17

    iput-object v3, v0, Lxyk;->I:Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v3, v16

    iput-object v3, v0, Lxyk;->J:Landroid/widget/FrameLayout;

    const-wide/16 v5, -0x1

    iput-wide v5, v0, Lxyk;->K:J

    iput-object v0, v4, Ly000;->f:Ljava/lang/Object;

    if-eqz v10, :cond_0

    iput-object v0, v10, Ltqe0;->j:Ltqe0;

    :cond_0
    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0b057d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Lxyk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxyk;->K:J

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

    iget-object p0, p0, Lxyk;->A:Lboq;

    invoke-virtual {p0}, Lboq;->D()Z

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
    iput-wide v0, p0, Lxyk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxyk;->A:Lboq;

    invoke-virtual {v0}, Lboq;->G()V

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
    check-cast p3, Lboq;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxyk;->K:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lxyk;->K:J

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

    iget-object p0, p0, Lxyk;->A:Lboq;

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
    iput-wide v0, p0, Lxyk;->K:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lxyk;->A:Lboq;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object p0, p0, Lxyk;->v:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltqe0;->y()V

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
