.class public final Ldxk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj2y;


# static fields
.field public static final D:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public final B:Ltoh;

.field public C:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Lme/tango/widget/error/ErrorView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/view/View;

.field public z:Ldp00;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ldxk;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1595

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13ea

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b060f

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Ldxk;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x7

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/FrameLayout;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lme/tango/widget/error/ErrorView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/ProgressBar;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Landroid/view/View;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ldxk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v4, p0, Ldxk;->v:Lme/tango/widget/error/ErrorView;

    iput-object v5, p0, Ldxk;->w:Landroid/widget/ProgressBar;

    iput-object v7, p0, Ldxk;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v8, p0, Ldxk;->y:Landroid/view/View;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Ldxk;->C:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v1, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldxk;->A:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v6, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldxk;->B:Ltoh;

    invoke-virtual {p0}, Ldxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldxk;->C:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Ldxk;->C:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldxk;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldxk;->C:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Ldxk;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldxk;->C:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ldp00;

    invoke-virtual {p0, p2}, Ldxk;->e0(Ldp00;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ldxk;->z:Ldp00;

    if-eqz p0, :cond_4

    sget-object p1, Ldp00;->g1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "retryOnError"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ldp00;->d1:Llz60;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Ldxk;->z:Ldp00;

    if-eqz p0, :cond_4

    sget-object p1, Ldp00;->g1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onBackClick"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Ldp00;->U0:Lxo00;

    iget-object p0, p0, Lxo00;->a:Llz60;

    sget-object p1, Lyo00;->a:Lyo00;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Ldp00;)V
    .locals 4

    iput-object p1, p0, Ldxk;->z:Ldp00;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldxk;->C:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Ldxk;->C:J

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
    .locals 21

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ldxk;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldxk;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ldxk;->z:Ldp00;

    const-wide/16 v6, 0xf

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0xe

    const-wide/16 v11, 0x20

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    if-eqz v8, :cond_9

    if-eqz v0, :cond_0

    iget-object v4, v0, Ldp00;->a1:Lj530;

    goto :goto_0

    :cond_0
    move-object v4, v13

    :goto_0
    invoke-static {v1, v15, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_1

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v4, v13

    :goto_1
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v8, :cond_3

    if-eqz v4, :cond_2

    or-long/2addr v2, v11

    goto :goto_2

    :cond_2
    const-wide/16 v18, 0x10

    or-long v2, v2, v18

    :cond_3
    :goto_2
    and-long v18, v2, v9

    cmp-long v5, v18, v16

    if-eqz v5, :cond_8

    if-eqz v0, :cond_4

    iget-object v5, v0, Ldp00;->c1:Lj530;

    goto :goto_3

    :cond_4
    move-object v5, v13

    :goto_3
    invoke-static {v1, v14, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_5

    iget-object v8, v5, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lf3i;

    :cond_5
    sget-object v8, Lf3i;->a:Lf3i;

    if-ne v13, v8, :cond_6

    move/from16 v18, v14

    goto :goto_4

    :cond_6
    move/from16 v18, v15

    :goto_4
    if-eq v13, v8, :cond_7

    move v8, v14

    goto :goto_5

    :cond_7
    move v8, v15

    :goto_5
    move-object/from16 v20, v13

    move-object v13, v5

    move-object/from16 v5, v20

    goto :goto_7

    :cond_8
    move-object v5, v13

    move v8, v15

    :goto_6
    move/from16 v18, v8

    goto :goto_7

    :cond_9
    move-object v5, v13

    move v4, v15

    move v8, v4

    goto :goto_6

    :goto_7
    and-long/2addr v11, v2

    cmp-long v11, v11, v16

    if-eqz v11, :cond_d

    if-eqz v0, :cond_a

    iget-object v13, v0, Ldp00;->c1:Lj530;

    :cond_a
    invoke-static {v1, v14, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_b

    iget-object v0, v13, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lf3i;

    :cond_b
    sget-object v0, Lf3i;->a:Lf3i;

    if-ne v5, v0, :cond_c

    goto :goto_8

    :cond_c
    move v14, v15

    goto :goto_8

    :cond_d
    move/from16 v14, v18

    :goto_8
    and-long/2addr v6, v2

    cmp-long v0, v6, v16

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    move v15, v14

    :cond_e
    const-wide/16 v6, 0x8

    and-long/2addr v6, v2

    cmp-long v4, v6, v16

    if-eqz v4, :cond_f

    iget-object v4, v1, Ldxk;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v6, v1, Ldxk;->A:Ltoh;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Ldxk;->v:Lme/tango/widget/error/ErrorView;

    iget-object v6, v1, Ldxk;->B:Ltoh;

    invoke-virtual {v4, v6}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_f
    and-long/2addr v2, v9

    cmp-long v2, v2, v16

    if-eqz v2, :cond_10

    iget-object v2, v1, Ldxk;->v:Lme/tango/widget/error/ErrorView;

    invoke-static {v2, v8}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Ldxk;->v:Lme/tango/widget/error/ErrorView;

    invoke-virtual {v2, v5}, Lme/tango/widget/error/ErrorView;->setErrorType(Lf3i;)V

    iget-object v2, v1, Ldxk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v14}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_10
    if-eqz v0, :cond_11

    iget-object v0, v1, Ldxk;->w:Landroid/widget/ProgressBar;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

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
