.class public final Lqt50;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lyc0;
.implements Ly2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lrj00;

.field public B:Lgk00;

.field public final C:Lk40;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/ImageView;

.field public final w:Ly000;

.field public final x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public final z:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lqt50;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b06b0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ef0

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    move-object v0, p1

    const/4 v1, 0x7

    sget-object v2, Lqt50;->G:Landroid/util/SparseIntArray;

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v2}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    aget-object v4, v1, v2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v5, 0x3

    aget-object v6, v1, v5

    check-cast v6, Landroid/widget/ImageView;

    new-instance v7, Ly000;

    const/4 v8, 0x4

    aget-object v9, v1, v8

    check-cast v9, Landroid/view/ViewStub;

    invoke-direct {v7, v9}, Ly000;-><init>(Landroid/view/ViewStub;)V

    const/4 v9, 0x5

    aget-object v9, v1, v9

    check-cast v9, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v10, 0x0

    aget-object v10, v1, v10

    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x6

    aget-object v12, v1, v11

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v13, 0x2

    aget-object v1, v1, v13

    check-cast v1, Landroid/widget/EditText;

    invoke-direct {p0, p1, v8, v3}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v4, p0, Lqt50;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, p0, Lqt50;->v:Landroid/widget/ImageView;

    iput-object v7, p0, Lqt50;->w:Ly000;

    iput-object v9, p0, Lqt50;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v12, p0, Lqt50;->y:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lqt50;->z:Landroid/widget/EditText;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lqt50;->F:J

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object p0, v7, Ly000;->f:Ljava/lang/Object;

    invoke-virtual {v9, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x7f0b057d

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v0, Lk40;

    const/4 v8, 0x6

    invoke-direct {v0, p0, v13, v8}, Lk40;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lqt50;->C:Lk40;

    new-instance v0, Ll4y;

    invoke-direct {v0, p0, v5, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lqt50;->D:Ll4y;

    new-instance v0, Ll4y;

    invoke-direct {v0, p0, v2, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p0, Lqt50;->E:Ll4y;

    invoke-virtual {p0}, Lqt50;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqt50;->F:J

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
    iput-wide v0, p0, Lqt50;->F:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lqt50;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqt50;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lqt50;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqt50;->F:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lqt50;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqt50;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lqt50;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lqt50;->F:J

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
    .locals 2

    const/16 v0, 0xcc

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lgk00;

    invoke-virtual {p0, p2}, Lqt50;->h0(Lgk00;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Lrj00;

    invoke-virtual {p0, p2}, Lqt50;->e0(Lrj00;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lqt50;->A:Lrj00;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lrj00;->K0()V

    return-void

    :cond_1
    iget-object p0, p0, Lqt50;->A:Lrj00;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lrj00;->R()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(Landroid/text/Editable;)V
    .locals 0

    iget-object p0, p0, Lqt50;->A:Lrj00;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lrj00;->b(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final e0(Lrj00;)V
    .locals 4

    iput-object p1, p0, Lqt50;->A:Lrj00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqt50;->F:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lqt50;->F:J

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

.method public final h0(Lgk00;)V
    .locals 4

    iput-object p1, p0, Lqt50;->B:Lgk00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lqt50;->F:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lqt50;->F:J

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
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lqt50;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lqt50;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lqt50;->B:Lgk00;

    const-wide/16 v6, 0x5f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x54

    const-wide/16 v11, 0x52

    const-wide/16 v13, 0x51

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_a

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    if-eqz v5, :cond_1

    if-eqz v0, :cond_0

    iget-object v5, v0, Lgk00;->i1:Lkpx;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v1, v15, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-long v18, v2, v11

    cmp-long v6, v18, v16

    const-wide/16 v18, 0x58

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eqz v0, :cond_2

    iget-object v6, v0, Lgk00;->g1:Lj530;

    goto :goto_2

    :cond_2
    move-object v6, v4

    :goto_2
    invoke-static {v1, v7, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_3

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v6, v4

    :goto_3
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_4

    :cond_4
    move v6, v15

    :goto_4
    and-long v20, v2, v9

    cmp-long v8, v20, v16

    if-eqz v8, :cond_7

    if-eqz v0, :cond_5

    iget-object v8, v0, Lgk00;->s1:Lef80;

    goto :goto_5

    :cond_5
    move-object v8, v4

    :goto_5
    const/4 v15, 0x2

    invoke-static {v1, v15, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwj00;

    goto :goto_6

    :cond_6
    move-object v8, v4

    :goto_6
    instance-of v15, v8, Luj00;

    xor-int/2addr v15, v7

    goto :goto_7

    :cond_7
    move-object v8, v4

    :goto_7
    and-long v20, v2, v18

    cmp-long v7, v20, v16

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Lgk00;->j1:Ldqx;

    goto :goto_8

    :cond_8
    move-object v0, v4

    :goto_8
    const/4 v7, 0x3

    invoke-virtual {v1, v7, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move/from16 v22, v15

    move v15, v5

    move/from16 v5, v22

    goto :goto_9

    :cond_9
    move v0, v15

    move v15, v5

    move v5, v0

    move-object v0, v4

    goto :goto_9

    :cond_a
    const-wide/16 v18, 0x58

    move-object v0, v4

    move-object v8, v0

    move v5, v15

    move v6, v5

    :goto_9
    const-wide/16 v20, 0x40

    and-long v20, v2, v20

    cmp-long v7, v20, v16

    if-eqz v7, :cond_b

    iget-object v7, v1, Lqt50;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    move-wide/from16 v20, v9

    iget-object v9, v1, Lqt50;->E:Ll4y;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lqt50;->v:Landroid/widget/ImageView;

    iget-object v9, v1, Lqt50;->D:Ll4y;

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v1, Lqt50;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v7}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    iget-object v7, v1, Lqt50;->z:Landroid/widget/EditText;

    iget-object v9, v1, Lqt50;->C:Lk40;

    invoke-static {v7, v4, v4, v9, v4}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    goto :goto_a

    :cond_b
    move-wide/from16 v20, v9

    :goto_a
    and-long v9, v2, v13

    cmp-long v4, v9, v16

    if-eqz v4, :cond_c

    iget-object v4, v1, Lqt50;->v:Landroid/widget/ImageView;

    invoke-static {v4, v15}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_c
    and-long v9, v2, v20

    cmp-long v4, v9, v16

    if-eqz v4, :cond_e

    iget-object v4, v1, Lqt50;->w:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v1, Lqt50;->w:Ly000;

    iget-object v4, v4, Ly000;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewStub;

    invoke-static {v4, v5}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    iget-object v4, v1, Lqt50;->w:Ly000;

    invoke-virtual {v4}, Ly000;->m()Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v1, Lqt50;->w:Ly000;

    iget-object v4, v4, Ly000;->c:Ljava/lang/Object;

    check-cast v4, Ltqe0;

    const/16 v5, 0xb5

    invoke-virtual {v4, v5, v8}, Ltqe0;->X(ILjava/lang/Object;)Z

    :cond_e
    and-long v4, v2, v11

    cmp-long v4, v4, v16

    if-eqz v4, :cond_f

    iget-object v4, v1, Lqt50;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v4, v1, Lqt50;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v6}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    :cond_f
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_10

    iget-object v2, v1, Lqt50;->z:Landroid/widget/EditText;

    invoke-static {v2, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_10
    iget-object v0, v1, Lqt50;->w:Ly000;

    iget-object v0, v0, Ly000;->c:Ljava/lang/Object;

    check-cast v0, Ltqe0;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ltqe0;->y()V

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
