.class public final Lvok;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public C:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Lme/tango/widget/empty/EmptyView;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Ly50;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lvok;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b07ed

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06c5

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Lvok;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x3

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Lme/tango/widget/empty/EmptyView;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v10, 0x4

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lvok;->u:Landroid/widget/ImageView;

    iput-object v5, p0, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Lvok;->w:Landroid/widget/ProgressBar;

    iput-object v8, p0, Lvok;->x:Lme/tango/widget/empty/EmptyView;

    iput-object v9, p0, Lvok;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lvok;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvok;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lvok;->B:Ll4y;

    invoke-virtual {p0}, Lvok;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lvok;->C:J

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
    iput-wide v0, p0, Lvok;->C:J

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

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvok;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvok;->C:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lvok;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvok;->C:J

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

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lvok;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvok;->C:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 3

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ly50;

    iput-object p2, p0, Lvok;->z:Ly50;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lvok;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lvok;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvok;->z:Ly50;

    if-eqz p0, :cond_5

    iget-object p2, p0, Ly50;->d1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onConnectButtonClick()"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Ly50;->h1:Lz880;

    invoke-static {p2}, Lk5n;->v(Lzpp;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Ly50;->V0:Lxff;

    iget-object v1, p0, Ly50;->c1:Lzf30;

    iget-object v2, v1, Lzf30;->c:Lbh30;

    iget-object v1, v1, Lzf30;->d:Lah30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "redeem_connect_existing_acc"

    invoke-static {v1, v2, p2}, Lxff;->c(Lah30;Lbh30;Ljava/lang/String;)V

    iget-object p2, p0, Ly50;->i1:Lel;

    new-instance v1, Lf0;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v0, v2}, Lf0;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, p2, v0, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Ly50;->h1:Lz880;

    return-void

    :cond_3
    iget-object p0, p0, Lvok;->z:Ly50;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ly50;->d1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onBackClick()"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p0, p0, Ly50;->e1:Llz60;

    sget-object p1, Lwrw;->a:Lwrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lvok;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lvok;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lvok;->z:Ly50;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_9

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ly50;->k1:Lef80;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-static {v1, v13, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v13

    :goto_2
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    if-eqz v0, :cond_3

    iget-object v15, v0, Ly50;->o1:Lj530;

    :goto_3
    move-wide/from16 v16, v4

    goto :goto_4

    :cond_3
    move-object v15, v14

    goto :goto_3

    :goto_4
    const/4 v4, 0x1

    invoke-static {v1, v4, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_5

    iget-object v4, v15, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    move-wide/from16 v16, v4

    :cond_5
    move-object v4, v14

    :goto_5
    and-long v18, v2, v7

    cmp-long v5, v18, v16

    if-eqz v5, :cond_8

    if-eqz v0, :cond_6

    iget-object v0, v0, Ly50;->m1:Lj530;

    goto :goto_6

    :cond_6
    move-object v0, v14

    :goto_6
    const/4 v5, 0x2

    invoke-static {v1, v5, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_7

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    :cond_7
    invoke-static {v14}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_8
    move-object v14, v4

    goto :goto_7

    :cond_9
    move-wide/from16 v16, v4

    move v6, v13

    :goto_7
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v0, v4, v16

    if-eqz v0, :cond_a

    iget-object v0, v1, Lvok;->u:Landroid/widget/ImageView;

    iget-object v4, v1, Lvok;->A:Ll4y;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Lvok;->B:Ll4y;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v4, v2, v7

    cmp-long v0, v4, v16

    if-eqz v0, :cond_b

    iget-object v0, v1, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_b
    and-long v4, v2, v9

    cmp-long v0, v4, v16

    if-eqz v0, :cond_c

    iget-object v0, v1, Lvok;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long/2addr v2, v11

    cmp-long v0, v2, v16

    if-eqz v0, :cond_d

    iget-object v0, v1, Lvok;->w:Landroid/widget/ProgressBar;

    invoke-static {v0, v6}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
