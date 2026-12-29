.class public final Luxk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lh2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ldd40;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public D:J

.field public final u:Landroid/widget/Button;

.field public final v:Lme/tango/widget/ProgressButton;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public final x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Luxk;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b08f9

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b08f5

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01db

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0xe

    sget-object v1, Luxk;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xd

    aget-object v3, v0, v1

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/Button;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/ProgressButton;

    const/16 v5, 0xc

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/16 v5, 0xb

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/Guideline;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x3

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x1

    aget-object v10, v0, v9

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x7

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Luxk;->u:Landroid/widget/Button;

    iput-object v4, p0, Luxk;->v:Lme/tango/widget/ProgressButton;

    iput-object v6, p0, Luxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, p0, Luxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v8, p0, Luxk;->y:Landroid/widget/TextView;

    iput-object v10, p0, Luxk;->z:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Luxk;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v3, v0, v11

    if-eqz v3, :cond_0

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_0
    const/16 v3, 0x8

    aget-object v3, v0, v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_1
    const/16 v3, 0x9

    aget-object v3, v0, v3

    if-eqz v3, :cond_2

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    :cond_2
    const/16 v3, 0xa

    aget-object v0, v0, v3

    if-eqz v0, :cond_3

    check-cast v0, Landroid/view/View;

    check-cast v0, Landroid/widget/FrameLayout;

    :cond_3
    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v5, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luxk;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v9, v1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Luxk;->C:Ltoh;

    invoke-virtual {p0}, Luxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luxk;->D:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Luxk;->D:J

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

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x40

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :pswitch_1
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :pswitch_2
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :pswitch_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :pswitch_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :pswitch_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :pswitch_6
    check-cast p3, Lbf80;

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_6
    iget-wide p1, p0, Luxk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Luxk;->D:J

    monitor-exit p0

    return v0

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ldd40;

    invoke-virtual {p0, p2}, Luxk;->e0(Ldd40;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, p1, :cond_2

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luxk;->A:Ldd40;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ldd40;->j1:Lz880;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object p0, p0, Ldd40;->i1:Llz60;

    sget-object p1, Lxa40;->a:Lxa40;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Luxk;->A:Ldd40;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ldd40;->j1:Lz880;

    invoke-static {p1}, Lk5n;->v(Lzpp;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Ldd40;->D2()Lic40;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p2, p0, Ldd40;->e1:Lef80;

    sget-object v2, Lcu10;->b:Lcu10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v1, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p2, Lz740;

    invoke-direct {p2, p0, p1, v1, v0}, Lz740;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ldd40;->j1:Lz880;

    :cond_5
    :goto_0
    return-void
.end method

.method public final e0(Ldd40;)V
    .locals 4

    iput-object p1, p0, Luxk;->A:Ldd40;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Luxk;->D:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Luxk;->D:J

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
    .locals 31

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Luxk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Luxk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Luxk;->A:Ldd40;

    const-wide/16 v6, 0x1ff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x190

    const-wide/16 v13, 0x188

    const-wide/16 v15, 0x184

    const-wide/16 v17, 0x182

    const-wide/16 v19, 0x181

    move-wide/from16 v21, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_11

    and-long v23, v2, v19

    cmp-long v6, v23, v21

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Ldd40;->Z0:Lef80;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v23, v2, v17

    cmp-long v23, v23, v21

    if-eqz v23, :cond_4

    if-eqz v0, :cond_2

    iget-object v4, v0, Ldd40;->a1:Lef80;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    and-long v25, v2, v15

    cmp-long v25, v25, v21

    if-eqz v25, :cond_6

    const-wide/16 v25, 0x1c0

    if-eqz v0, :cond_5

    iget-object v7, v0, Ldd40;->d1:Lj530;

    goto :goto_5

    :cond_5
    const/4 v7, 0x0

    :goto_5
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_7

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    const-wide/16 v25, 0x1c0

    :cond_7
    const/4 v7, 0x0

    :goto_6
    and-long v27, v2, v13

    cmp-long v8, v27, v21

    if-eqz v8, :cond_a

    if-eqz v0, :cond_8

    iget-object v8, v0, Ldd40;->f1:Lj530;

    :goto_7
    const-wide/16 v27, 0x1a0

    goto :goto_8

    :cond_8
    const/4 v8, 0x0

    goto :goto_7

    :goto_8
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_9

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_9

    :cond_9
    const/4 v8, 0x0

    :goto_9
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    move/from16 v23, v8

    goto :goto_a

    :cond_a
    const-wide/16 v27, 0x1a0

    const/16 v23, 0x0

    :goto_a
    and-long v8, v2, v11

    cmp-long v8, v8, v21

    if-eqz v8, :cond_c

    if-eqz v0, :cond_b

    iget-object v8, v0, Ldd40;->c1:Lj530;

    goto :goto_b

    :cond_b
    const/4 v8, 0x0

    :goto_b
    const/4 v9, 0x4

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_c

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    const/4 v8, 0x0

    :goto_c
    and-long v9, v2, v27

    cmp-long v9, v9, v21

    if-eqz v9, :cond_e

    if-eqz v0, :cond_d

    iget-object v9, v0, Ldd40;->e1:Lef80;

    goto :goto_d

    :cond_d
    const/4 v9, 0x0

    :goto_d
    const/4 v10, 0x5

    invoke-static {v1, v10, v9}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcu10;

    goto :goto_e

    :cond_e
    const/4 v9, 0x0

    :goto_e
    and-long v29, v2, v25

    cmp-long v10, v29, v21

    if-eqz v10, :cond_10

    if-eqz v0, :cond_f

    iget-object v0, v0, Ldd40;->b1:Lef80;

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    :goto_f
    const/4 v10, 0x6

    invoke-static {v1, v10, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    move-object v10, v6

    move-object v6, v0

    move-object v0, v4

    move/from16 v4, v23

    goto :goto_10

    :cond_10
    move-object v0, v4

    move-object v10, v6

    move/from16 v4, v23

    const/4 v6, 0x0

    goto :goto_10

    :cond_11
    const-wide/16 v25, 0x1c0

    const-wide/16 v27, 0x1a0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_10
    const-wide/16 v23, 0x100

    and-long v23, v2, v23

    cmp-long v23, v23, v21

    if-eqz v23, :cond_12

    move-wide/from16 v23, v11

    iget-object v11, v1, Luxk;->u:Landroid/widget/Button;

    iget-object v12, v1, Luxk;->B:Ltoh;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Luxk;->v:Lme/tango/widget/ProgressButton;

    iget-object v12, v1, Luxk;->C:Ltoh;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Luxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v11}, Lh270;->b(Lcom/facebook/shimmer/ShimmerFrameLayout;)V

    goto :goto_11

    :cond_12
    move-wide/from16 v23, v11

    :goto_11
    and-long v11, v2, v15

    cmp-long v11, v11, v21

    if-eqz v11, :cond_13

    iget-object v11, v1, Luxk;->u:Landroid/widget/Button;

    invoke-static {v11, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v11, v1, Luxk;->v:Lme/tango/widget/ProgressButton;

    invoke-static {v11, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long v11, v2, v13

    cmp-long v7, v11, v21

    if-eqz v7, :cond_14

    iget-object v7, v1, Luxk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v7, v4}, Lme/tango/widget/ProgressButton;->setEnabled(Z)V

    :cond_14
    and-long v11, v2, v27

    cmp-long v4, v11, v21

    if-eqz v4, :cond_15

    iget-object v4, v1, Luxk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v9}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_15
    and-long v11, v2, v23

    cmp-long v4, v11, v21

    if-eqz v4, :cond_16

    iget-object v4, v1, Luxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_16
    and-long v7, v2, v17

    cmp-long v4, v7, v21

    if-eqz v4, :cond_17

    iget-object v4, v1, Luxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v5}, Lz1z;->i(Lcom/facebook/shimmer/ShimmerFrameLayout;Z)V

    iget-object v4, v1, Luxk;->x:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_17
    and-long v4, v2, v25

    cmp-long v0, v4, v21

    if-eqz v0, :cond_18

    iget-object v0, v1, Luxk;->y:Landroid/widget/TextView;

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    and-long v2, v2, v19

    cmp-long v0, v2, v21

    if-eqz v0, :cond_19

    iget-object v0, v1, Luxk;->z:Landroid/widget/TextView;

    invoke-static {v0, v10}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_19
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
