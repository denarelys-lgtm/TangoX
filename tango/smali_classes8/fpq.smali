.class public final Lfpq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public x:Lwrc0;

.field public final y:Ll4y;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lfpq;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lfpq;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v5, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lfpq;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lfpq;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lfpq;->w:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lfpq;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfpq;->y:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lfpq;->z:Ll4y;

    invoke-virtual {p0}, Lfpq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfpq;->A:J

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
    iput-wide v0, p0, Lfpq;->A:J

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
    iget-wide p1, p0, Lfpq;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfpq;->A:J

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
    iget-wide p1, p0, Lfpq;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lfpq;->A:J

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

    check-cast p2, Lwrc0;

    invoke-virtual {p0, p2}, Lfpq;->e0(Lwrc0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/16 p1, 0xe

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfpq;->x:Lwrc0;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lwrc0;->W0:Lmjf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsww;->a:Lwqs;

    const-string p2, "transfer_coin_refused"

    invoke-static {p1, p2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, p0, Lwrc0;->x1:Z

    iget-object p0, p0, Lwrc0;->m1:Llz60;

    sget-object p1, Lorc0;->a:Lorc0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lfpq;->x:Lwrc0;

    if-eqz p0, :cond_3

    iget-object p2, p0, Lwrc0;->W0:Lmjf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsww;->a:Lwqs;

    const-string p2, "transfer_coin_approved"

    invoke-static {p1, p2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwrc0;->w1:Lz880;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p1

    if-ne p1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lwrc0;->y1:Lel;

    new-instance p2, Lsrc0;

    invoke-direct {p2, p0, v0}, Lsrc0;-><init>(Lwrc0;Lmy9;)V

    invoke-static {p0, p1, v0, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lwrc0;->w1:Lz880;

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lwrc0;)V
    .locals 4

    iput-object p1, p0, Lfpq;->x:Lwrc0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfpq;->A:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lfpq;->A:J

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfpq;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lfpq;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lfpq;->x:Lwrc0;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xe

    const-wide/16 v8, 0xd

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v5, :cond_5

    and-long v12, v0, v8

    cmp-long v5, v12, v2

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Lwrc0;->p1:Lj530;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-static {p0, v10, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_1

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrrc0;

    goto :goto_1

    :cond_1
    move-object v5, v11

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_4

    if-eqz v4, :cond_2

    iget-object v4, v4, Lwrc0;->j1:Lj530;

    goto :goto_2

    :cond_2
    move-object v4, v11

    :goto_2
    const/4 v10, 0x1

    invoke-static {p0, v10, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_3

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Ljava/lang/Boolean;

    :cond_3
    invoke-static {v11}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v10

    :cond_4
    move-object v11, v5

    :cond_5
    const-wide/16 v4, 0x8

    and-long/2addr v4, v0

    cmp-long v4, v4, v2

    if-eqz v4, :cond_6

    iget-object v4, p0, Lfpq;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, p0, Lfpq;->y:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, Lfpq;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, p0, Lfpq;->z:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    and-long v4, v0, v8

    cmp-long v4, v4, v2

    if-eqz v4, :cond_7

    iget-object v4, p0, Lfpq;->v:Landroid/widget/TextView;

    instance-of v5, v11, Lqrc0;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    check-cast v11, Lqrc0;

    iget-object v8, v11, Lqrc0;->a:Ljava/lang/String;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v9, 0x7f141e72

    invoke-virtual {v5, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v11, Lqrc0;->b:Ljava/lang/String;

    invoke-static {v4, v5, v8}, Lxud0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8

    iget-object p0, p0, Lfpq;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p0, v10}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
