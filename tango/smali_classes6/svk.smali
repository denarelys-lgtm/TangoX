.class public final Lsvk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj4y;


# static fields
.field public static final G:Lsy70;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lh1u;

.field public final B:Lznq;

.field public final C:Ljmq;

.field public final D:Lme/tango/widget/empty/EmptyView;

.field public final E:Ltoh;

.field public F:J

.field public final u:Landroid/view/View;

.field public final v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

.field public final w:Landroidx/appcompat/widget/AppCompatImageView;

.field public final x:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

.field public final y:Ly000;

.field public z:Lw1u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lsvk;->G:Lsy70;

    const-string v1, "layout_progress_match"

    const-string v2, "layout_empty_match"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x5

    filled-new-array {v2, v3}, [I

    move-result-object v2

    const v3, 0x7f0e0493

    const v4, 0x7f0e0479

    filled-new-array {v3, v4}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lsvk;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1275

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08c2

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0927

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0afc

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b00e9

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07fe

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b025d

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lsvk;->G:Lsy70;

    sget-object v1, Lsvk;->H:Landroid/util/SparseIntArray;

    const/16 v2, 0xc

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0xb

    aget-object v2, v0, v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lme/tango/android/widget/stackrecyclerview/CardStackView;

    const/16 v4, 0xa

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/android/widget/gradient_view/GradientView;

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/16 v5, 0x8

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    new-instance v6, Ly000;

    const/4 v7, 0x2

    aget-object v7, v0, v7

    check-cast v7, Landroid/view/ViewStub;

    invoke-direct {v6, v7}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct {p0, p1, v7, v8}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lsvk;->u:Landroid/view/View;

    iput-object v3, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    iput-object v4, p0, Lsvk;->w:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v5, p0, Lsvk;->x:Lme/tango/streamlikes/contract_ui/widgets/StreamLikesView;

    iput-object v6, p0, Lsvk;->y:Ly000;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lsvk;->F:J

    invoke-virtual {v3, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v1, v0, v7

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x4

    aget-object v3, v0, v1

    check-cast v3, Lznq;

    iput-object v3, p0, Lsvk;->B:Lznq;

    if-eqz v3, :cond_0

    iput-object p0, v3, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Ljmq;

    iput-object v3, p0, Lsvk;->C:Ljmq;

    if-eqz v3, :cond_1

    iput-object p0, v3, Ltqe0;->j:Ltqe0;

    :cond_1
    const/4 v3, 0x3

    aget-object v0, v0, v3

    check-cast v0, Lme/tango/widget/empty/EmptyView;

    iput-object v0, p0, Lsvk;->D:Lme/tango/widget/empty/EmptyView;

    invoke-virtual {v0, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, v6, Ly000;->f:Ljava/lang/Object;

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v2, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lsvk;->E:Ltoh;

    invoke-virtual {p0}, Lsvk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsvk;->F:J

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

    iget-object v0, p0, Lsvk;->B:Lznq;

    invoke-virtual {v0}, Ltqe0;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object p0, p0, Lsvk;->C:Ljmq;

    invoke-virtual {p0}, Ljmq;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Lsvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsvk;->B:Lznq;

    invoke-virtual {v0}, Ltqe0;->G()V

    iget-object v0, p0, Lsvk;->C:Ljmq;

    invoke-virtual {v0}, Ljmq;->G()V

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

.method public final U(Lj5r;)V
    .locals 1

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object v0, p0, Lsvk;->B:Lznq;

    invoke-virtual {v0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lsvk;->C:Ljmq;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0xb5

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lh1u;

    invoke-virtual {p0, p2}, Lsvk;->e0(Lh1u;)V

    return v1

    :cond_0
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_1

    check-cast p2, Lw1u;

    invoke-virtual {p0, p2}, Lsvk;->h0(Lw1u;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lsvk;->z:Lw1u;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw1u;->I2(Z)V

    :cond_0
    return-void
.end method

.method public final e0(Lh1u;)V
    .locals 4

    iput-object p1, p0, Lsvk;->A:Lh1u;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsvk;->F:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb5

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

.method public final h0(Lw1u;)V
    .locals 4

    iput-object p1, p0, Lsvk;->z:Lw1u;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsvk;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lsvk;->F:J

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lsvk;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lsvk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lsvk;->A:Lh1u;

    iget-object v5, p0, Lsvk;->z:Lw1u;

    const-wide/16 v6, 0x5

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    if-eqz v6, :cond_0

    instance-of v7, v4, Lg1u;

    instance-of v8, v4, Le1u;

    instance-of v9, v4, Lf1u;

    instance-of v4, v4, Ld1u;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v7

    move v8, v4

    move v9, v8

    :goto_0
    const-wide/16 v10, 0x6

    and-long/2addr v10, v0

    cmp-long v10, v10, v2

    if-eqz v6, :cond_1

    iget-object v6, p0, Lsvk;->v:Lme/tango/android/widget/stackrecyclerview/CardStackView;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, p0, Lsvk;->B:Lznq;

    iget-object v6, v6, Ltqe0;->e:Landroid/view/View;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v6, p0, Lsvk;->C:Ljmq;

    iget-object v6, v6, Ltqe0;->e:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v6, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, p0, Lsvk;->D:Lme/tango/widget/empty/EmptyView;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v4, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_1
    if-eqz v10, :cond_2

    iget-object v4, p0, Lsvk;->C:Ljmq;

    invoke-virtual {v4, v5}, Ljmq;->e0(Lw1u;)V

    iget-object v4, p0, Lsvk;->y:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, p0, Lsvk;->y:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v6, 0x56

    invoke-virtual {v4, v6, v5}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_2
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsvk;->D:Lme/tango/widget/empty/EmptyView;

    iget-object v1, p0, Lsvk;->E:Ltoh;

    invoke-virtual {v0, v1}, Lme/tango/widget/empty/EmptyView;->setSecondaryActionListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, Lsvk;->B:Lznq;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object v0, p0, Lsvk;->C:Ljmq;

    invoke-virtual {v0}, Ltqe0;->y()V

    iget-object p0, p0, Lsvk;->y:Ly000;

    iget-object p0, p0, Ly000;->c:Ljava/lang/Object;

    check-cast p0, Ltqe0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ltqe0;->y()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
