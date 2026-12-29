.class public final Lghr;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lo2y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Landroid/widget/TextView;

.field public C:Lfir;

.field public final D:Ltoh;

.field public final E:Ltoh;

.field public F:J

.field public final u:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lghr;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b01cd

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/16 v0, 0xa

    sget-object v1, Lghr;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x9

    aget-object v1, v0, v1

    check-cast v1, Landroidx/constraintlayout/widget/Barrier;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x7

    aget-object v7, v0, v7

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x6

    aget-object v9, v0, v8

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const/4 v10, 0x5

    aget-object v10, v0, v10

    check-cast v10, Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    const/4 v11, 0x4

    aget-object v11, v0, v11

    check-cast v11, Landroid/widget/TextView;

    const/16 v12, 0x8

    aget-object v12, v0, v12

    check-cast v12, Landroid/widget/TextView;

    invoke-direct {p0, p1, v8, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lghr;->u:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    iput-object v4, p0, Lghr;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lghr;->w:Landroid/widget/TextView;

    iput-object v7, p0, Lghr;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, p0, Lghr;->y:Lcom/google/android/material/button/MaterialButton;

    iput-object v10, p0, Lghr;->z:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    iput-object v11, p0, Lghr;->A:Landroid/widget/TextView;

    iput-object v12, p0, Lghr;->B:Landroid/widget/TextView;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lghr;->F:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lghr;->D:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lghr;->E:Ltoh;

    invoke-virtual {p0}, Lghr;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lghr;->F:J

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

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lghr;->F:J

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

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Lbf80;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lghr;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lghr;->F:J

    monitor-exit p0

    return v0

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lfir;

    invoke-virtual {p0, p2}, Lghr;->e0(Lfir;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/16 p1, 0x14

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v2, :cond_2

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lghr;->C:Lfir;

    if-eqz p0, :cond_4

    sget-object p2, Lfir;->l1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onContinueButtonClicked: user continues broadcast"

    invoke-static {v3, v2, p2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p2, Lrf3;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v1, p1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v1, v1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p0, p0, Lghr;->C:Lfir;

    if-eqz p0, :cond_4

    sget-object p2, Lfir;->l1:Lwqs;

    iget-object v3, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v3, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    const-string v5, "onEndButtonClicked: user ends broadcast"

    invoke-static {v4, v3, p2, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lrf3;

    invoke-direct {p2, p0, v2, v1, p1}, Lrf3;-><init>(Ljava/lang/Object;ZLmy9;I)V

    invoke-static {p0, v1, v1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Lfir;)V
    .locals 4

    iput-object p1, p0, Lghr;->C:Lfir;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lghr;->F:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lghr;->F:J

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
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lghr;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lghr;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lghr;->C:Lfir;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x1

    const/4 v10, 0x4

    const-wide/16 v13, 0xc8

    const-wide/16 v15, 0xc4

    const-wide/16 v17, 0xc2

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    const-wide/16 v21, 0xc1

    if-eqz v6, :cond_10

    and-long v23, v2, v21

    cmp-long v6, v23, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lfir;->g1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ld9n;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v23, v2, v17

    cmp-long v23, v23, v19

    if-eqz v23, :cond_3

    if-eqz v0, :cond_2

    iget-object v5, v0, Lfir;->c1:Lj530;

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v1, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_3

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld9n;

    goto :goto_3

    :cond_3
    const/4 v5, 0x0

    :goto_3
    and-long v24, v2, v15

    cmp-long v24, v24, v19

    if-eqz v24, :cond_6

    const-wide/16 v24, 0xe0

    if-eqz v0, :cond_4

    iget-object v8, v0, Lfir;->Z0:Lj530;

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    const/4 v9, 0x2

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_5

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lphr;

    goto :goto_5

    :cond_5
    const/4 v8, 0x0

    :goto_5
    if-eqz v8, :cond_7

    iget-object v9, v8, Lphr;->b:Ljava/lang/String;

    iget-object v8, v8, Lphr;->a:Ljava/lang/String;

    goto :goto_6

    :cond_6
    const-wide/16 v24, 0xe0

    :cond_7
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_6
    and-long v26, v2, v13

    cmp-long v26, v26, v19

    if-eqz v26, :cond_9

    const-wide/16 v26, 0xd0

    if-eqz v0, :cond_8

    iget-object v11, v0, Lfir;->e1:Lj530;

    goto :goto_7

    :cond_8
    const/4 v11, 0x0

    :goto_7
    const/4 v12, 0x3

    invoke-static {v1, v12, v11}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v11, :cond_a

    iget-object v11, v11, Lj530;->a:Lbf80;

    invoke-interface {v11}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    goto :goto_8

    :cond_9
    const-wide/16 v26, 0xd0

    :cond_a
    const/4 v11, 0x0

    :goto_8
    and-long v28, v2, v26

    cmp-long v12, v28, v19

    if-eqz v12, :cond_c

    if-eqz v0, :cond_b

    iget-object v12, v0, Lfir;->a1:Lj530;

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    invoke-static {v1, v10, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_c

    iget-object v12, v12, Lj530;->a:Lbf80;

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_a

    :cond_c
    const/4 v12, 0x0

    :goto_a
    and-long v28, v2, v24

    cmp-long v28, v28, v19

    if-eqz v28, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lfir;->Y0:Lj530;

    :goto_b
    move-wide/from16 v28, v13

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    const/4 v13, 0x5

    invoke-static {v1, v13, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_f

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_d

    :cond_e
    move-wide/from16 v28, v13

    :cond_f
    const/4 v0, 0x0

    goto :goto_d

    :cond_10
    move-wide/from16 v28, v13

    const-wide/16 v24, 0xe0

    const-wide/16 v26, 0xd0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_d
    and-long v13, v2, v17

    cmp-long v13, v13, v19

    if-eqz v13, :cond_12

    iget-object v13, v1, Lghr;->u:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    if-eqz v5, :cond_11

    iget v10, v5, Ld9n;->f:F

    iget-boolean v14, v5, Ld9n;->g:Z

    move-wide/from16 v17, v15

    iget v15, v5, Ld9n;->l:I

    iget-boolean v4, v5, Ld9n;->k:Z

    invoke-virtual {v13, v10, v15, v14, v4}, Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;->a(FIZZ)V

    new-instance v4, Lm44;

    invoke-direct {v4, v5, v7}, Lm44;-><init>(Ld9n;I)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_11
    move-wide/from16 v17, v15

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_12
    move-wide/from16 v17, v15

    :goto_e
    and-long v4, v2, v26

    cmp-long v4, v4, v19

    if-eqz v4, :cond_13

    iget-object v4, v1, Lghr;->u:Lme/tango/bc_challenges/presentation/views/BcGoalProgressView;

    invoke-static {v4, v12}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lghr;->A:Landroid/widget/TextView;

    invoke-static {v4, v12}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_13
    and-long v4, v2, v17

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    iget-object v4, v1, Lghr;->v:Landroid/widget/TextView;

    invoke-static {v4, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lghr;->w:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v4, v2, v24

    cmp-long v4, v4, v19

    if-eqz v4, :cond_15

    iget-object v4, v1, Lghr;->v:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Lghr;->w:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_15
    const-wide/16 v4, 0x80

    and-long/2addr v4, v2

    cmp-long v0, v4, v19

    if-eqz v0, :cond_16

    iget-object v0, v1, Lghr;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Lghr;->D:Ltoh;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lghr;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v4, v1, Lghr;->E:Ltoh;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    and-long v4, v2, v21

    cmp-long v0, v4, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lghr;->z:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-static {v0, v6}, Lus30;->j(Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;Ld9n;)V

    :cond_17
    and-long v2, v2, v28

    cmp-long v0, v2, v19

    if-eqz v0, :cond_18

    iget-object v0, v1, Lghr;->z:Lme/tango/bc_challenges/presentation/views/BcGoalItemLayout;

    invoke-static {v0, v11}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_18
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
