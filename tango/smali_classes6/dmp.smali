.class public final Ldmp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lg4y;


# static fields
.field public static final G:Landroid/util/SparseIntArray;


# instance fields
.field public A:Le45;

.field public final B:Lm4y;

.field public final C:Lm4y;

.field public final D:Lm4y;

.field public final E:Lm4y;

.field public F:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public z:Li25;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Ldmp;->G:Landroid/util/SparseIntArray;

    const v1, 0x7f0b030d

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x7

    sget-object v1, Ldmp;->G:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x5

    aget-object v7, v0, v6

    check-cast v7, Lcom/google/android/material/button/MaterialButton;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    aget-object v11, v0, v10

    check-cast v11, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Ldmp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v5, p0, Ldmp;->v:Landroid/widget/TextView;

    iput-object v7, p0, Ldmp;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v9, p0, Ldmp;->x:Landroid/widget/TextView;

    iput-object v11, p0, Ldmp;->y:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Ldmp;->F:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v4, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldmp;->B:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v1, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldmp;->C:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v10, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldmp;->D:Lm4y;

    new-instance p1, Lm4y;

    invoke-direct {p1, p0, v8, v6}, Lm4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldmp;->E:Lm4y;

    invoke-virtual {p0}, Ldmp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldmp;->F:J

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
    iput-wide v0, p0, Ldmp;->F:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldmp;->F:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ldmp;->F:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x77

    if-ne v1, p1, :cond_0

    check-cast p2, Li25;

    iput-object p2, p0, Ldmp;->z:Li25;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldmp;->F:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Ldmp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0x23

    if-ne v1, p1, :cond_1

    check-cast p2, Le45;

    iput-object p2, p0, Ldmp;->A:Le45;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Ldmp;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr p1, v2

    iput-wide p1, p0, Ldmp;->F:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    const/4 v3, 0x2

    if-eq v1, v3, :cond_8

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x0

    const-string v7, "reason"

    const-string v8, "peer_id"

    const-string v9, "position"

    const-string v10, "stream_id"

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v1, v0, Ldmp;->z:Li25;

    iget-object v0, v0, Ldmp;->A:Le45;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget v2, v1, Li25;->d:I

    iget-object v3, v1, Li25;->b:Lo30;

    sget-object v4, Le45;->e1:Lwqs;

    iget-object v5, v4, Lwqs;->a:Lg5b0;

    iget-object v11, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v12, Ln4b0;->a:Ln4b0;

    sget-object v12, Lkzh;->d:Lkzh;

    invoke-static {v5, v12}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_1

    const-string v13, "onFollowButtonClick: position="

    invoke-static {v2, v13}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v5, v11, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v4, v4, Lwqs;->a:Lg5b0;

    sget-object v5, Lkzh;->c:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v12, v3, Lo30;->b:Lfj;

    iget-object v12, v12, Lfj;->a:Ljava/lang/String;

    const-string v13, "onFollowButtonClick: accountId="

    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v4, v11, v12, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v4, v0, Le45;->Z0:Ln9g;

    iget-object v5, v0, Le45;->a1:Ljava/lang/String;

    iget-object v6, v3, Lo30;->b:Lfj;

    iget-object v6, v6, Lfj;->a:Ljava/lang/String;

    iget-object v1, v1, Li25;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lsww;->a:Lwqs;

    new-instance v4, Lhad0;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v5, v2, v6}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "follow"

    invoke-direct {v4, v2, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Ln4c;->d(Lfu;)V

    iget-object v0, v0, Le45;->S0:Lkpq;

    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcce;

    iget-object v1, v3, Lo30;->b:Lfj;

    iget-object v1, v1, Lfj;->a:Ljava/lang/String;

    sget-object v2, Lbhk;->h:Lbhk;

    invoke-virtual {v0, v1, v2}, Lcce;->c(Ljava/lang/String;Lbhk;)V

    return-void

    :cond_3
    iget-object v1, v0, Ldmp;->z:Li25;

    iget-object v0, v0, Ldmp;->A:Le45;

    if-eqz v0, :cond_a

    iget-object v11, v0, Le45;->a1:Ljava/lang/String;

    iget-object v12, v0, Le45;->Z0:Ln9g;

    sget-object v13, Le45;->e1:Lwqs;

    if-eqz v1, :cond_a

    iget-object v14, v1, Li25;->e:Ljava/lang/String;

    iget v15, v1, Li25;->d:I

    iget-object v5, v1, Li25;->b:Lo30;

    iget-object v1, v1, Li25;->c:Lj530;

    iget-object v1, v1, Lj530;->a:Lbf80;

    invoke-interface {v1}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfk;

    iget-object v1, v1, Lrfk;->b:Lsfk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_6

    if-ne v1, v3, :cond_5

    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-string v13, "onUnFollowButtonClick: sending say hi"

    invoke-static {v3, v1, v2, v13, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v1, v5, Lo30;->b:Lfj;

    iget-object v1, v1, Lfj;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "screen"

    const-string v12, "broadcast_end"

    invoke-direct {v2, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v11, v9, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const-string v3, "say_hi"

    invoke-direct {v2, v3, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object v1, v5, Lo30;->b:Lfj;

    iget-object v1, v1, Lfj;->a:Ljava/lang/String;

    new-instance v2, Lsg4;

    invoke-direct {v2, v0, v1, v6, v4}, Lsg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v6, v6, v2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_6
    iget-object v1, v13, Lwqs;->a:Lg5b0;

    iget-object v2, v13, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v1, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onUnFollowButtonClick: showing unfollow confirmation"

    invoke-static {v3, v1, v2, v4, v6}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v5, Lo30;->b:Lfj;

    iget-object v1, v1, Lfj;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6, v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "unfollow"

    invoke-direct {v2, v3, v1}, Lhad0;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    iget-object v0, v0, Le45;->b1:Llz60;

    new-instance v1, Lt15;

    iget-object v2, v5, Lo30;->b:Lfj;

    iget-object v3, v2, Lfj;->a:Ljava/lang/String;

    iget-object v4, v2, Lfj;->b:Ljava/lang/String;

    iget-object v5, v2, Lfj;->c:Ljava/lang/String;

    iget-boolean v2, v2, Lfj;->g:Z

    invoke-direct {v1, v3, v4, v5, v2}, Lt15;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_8
    iget-object v1, v0, Ldmp;->z:Li25;

    iget-object v0, v0, Ldmp;->A:Le45;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Le45;->F2(Ln25;)V

    return-void

    :cond_9
    iget-object v1, v0, Ldmp;->z:Li25;

    iget-object v0, v0, Ldmp;->A:Le45;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Le45;->F2(Ln25;)V

    :cond_a
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ldmp;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldmp;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ldmp;->z:Li25;

    const-wide/16 v6, 0xb

    and-long v8, v2, v6

    cmp-long v8, v8, v4

    const-wide/16 v9, 0xa

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v8, :cond_a

    if-eqz v0, :cond_0

    iget-object v13, v0, Li25;->c:Lj530;

    goto :goto_0

    :cond_0
    move-object v13, v11

    :goto_0
    invoke-static {v1, v12, v13}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v13, :cond_1

    iget-object v13, v13, Lj530;->a:Lbf80;

    invoke-interface {v13}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lrfk;

    goto :goto_1

    :cond_1
    move-object v13, v11

    :goto_1
    if-eqz v13, :cond_2

    iget-object v14, v13, Lrfk;->b:Lsfk;

    iget-boolean v13, v13, Lrfk;->a:Z

    goto :goto_2

    :cond_2
    move-object v14, v11

    move v13, v12

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v13, :cond_3

    const-wide/16 v15, 0x80

    :goto_3
    or-long/2addr v2, v15

    goto :goto_4

    :cond_3
    const-wide/16 v15, 0x40

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz v14, :cond_5

    iget v8, v14, Lsfk;->b:I

    iget v14, v14, Lsfk;->a:I

    goto :goto_5

    :cond_5
    move v8, v12

    move v14, v8

    :goto_5
    xor-int/lit8 v15, v13, 0x1

    and-long v16, v2, v6

    cmp-long v16, v16, v4

    if-eqz v16, :cond_7

    if-nez v13, :cond_6

    const-wide/16 v16, 0x20

    :goto_6
    or-long v2, v2, v16

    goto :goto_7

    :cond_6
    const-wide/16 v16, 0x10

    goto :goto_6

    :cond_7
    :goto_7
    and-long v16, v2, v9

    cmp-long v16, v16, v4

    if-eqz v16, :cond_9

    move-wide/from16 v16, v4

    if-eqz v0, :cond_8

    iget v4, v0, Li25;->i:I

    iget-object v5, v0, Li25;->b:Lo30;

    move-wide/from16 v18, v6

    iget-object v6, v0, Li25;->f:Lzif0;

    iget v7, v0, Li25;->h:I

    :goto_8
    move-wide/from16 v20, v9

    goto :goto_9

    :cond_8
    move-wide/from16 v18, v6

    move-object v5, v11

    move-object v6, v5

    move v4, v12

    move v7, v4

    goto :goto_8

    :goto_9
    iget-object v9, v1, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_a

    :cond_9
    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v9

    move-object v5, v11

    move-object v6, v5

    move-object v7, v6

    move v4, v12

    goto :goto_a

    :cond_a
    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-wide/from16 v20, v9

    move-object v5, v11

    move-object v6, v5

    move-object v7, v6

    move v4, v12

    move v8, v4

    move v13, v8

    move v14, v13

    move v15, v14

    :goto_a
    const-wide/16 v9, 0xa0

    and-long/2addr v9, v2

    cmp-long v9, v9, v16

    const/4 v10, 0x1

    if-eqz v9, :cond_e

    if-eqz v0, :cond_b

    iget-object v5, v0, Li25;->b:Lo30;

    :cond_b
    if-eqz v5, :cond_c

    iget-object v11, v5, Lo30;->b:Lfj;

    :cond_c
    if-eqz v11, :cond_d

    iget-boolean v9, v11, Lfj;->j:Z

    goto :goto_b

    :cond_d
    move v9, v12

    :goto_b
    xor-int/2addr v9, v10

    goto :goto_c

    :cond_e
    move v9, v12

    :goto_c
    and-long v18, v2, v18

    cmp-long v11, v18, v16

    if-eqz v11, :cond_11

    if-eqz v15, :cond_f

    move v15, v9

    goto :goto_d

    :cond_f
    move v15, v12

    :goto_d
    if-eqz v13, :cond_10

    move v12, v9

    :cond_10
    move v9, v12

    move v12, v15

    goto :goto_e

    :cond_11
    move v9, v12

    :goto_e
    const-wide/16 v18, 0x8

    and-long v18, v2, v18

    cmp-long v13, v18, v16

    if-eqz v13, :cond_12

    iget-object v13, v1, Ldmp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iget-object v15, v1, Ldmp;->C:Lm4y;

    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Ldmp;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v15, v1, Ldmp;->D:Lm4y;

    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Ldmp;->x:Landroid/widget/TextView;

    iget-object v15, v1, Ldmp;->E:Lm4y;

    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v13, v1, Ldmp;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v15, v1, Ldmp;->B:Lm4y;

    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    and-long v2, v2, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_17

    iget-object v2, v1, Ldmp;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v2, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v2, v1, Ldmp;->v:Landroid/widget/TextView;

    invoke-static {v2, v7}, Ldqa0;->C(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v1, Ldmp;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    invoke-static {v3, v4}, Lh8d0;->c0(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v4, v3, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v1, Ldmp;->v:Landroid/widget/TextView;

    iget v3, v0, Li25;->g:I

    iget-object v0, v0, Li25;->b:Lo30;

    const/4 v4, -0x1

    if-eq v3, v4, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget v0, v0, Lo30;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v3, v0, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_f

    :cond_13
    iget v0, v0, Lo30;->c:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_f
    iget-object v0, v1, Ldmp;->v:Landroid/widget/TextView;

    iget-object v2, v5, Lo30;->a:Lx30;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_16

    if-eq v2, v10, :cond_15

    const/4 v3, 0x2

    if-eq v2, v3, :cond_15

    const/4 v0, 0x3

    if-ne v2, v0, :cond_14

    goto :goto_10

    :cond_14
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060191

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_16
    :goto_10
    iget-object v0, v1, Ldmp;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v5, Lo30;->b:Lfj;

    iget-object v4, v3, Lfj;->b:Ljava/lang/String;

    iget-object v5, v3, Lfj;->c:Ljava/lang/String;

    iget-boolean v3, v3, Lfj;->g:Z

    invoke-static {v2, v4, v5, v3}, Lk3g;->v0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    if-eqz v11, :cond_18

    iget-object v0, v1, Ldmp;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Ldmp;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v1, Ldmp;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v14}, Ljhb;->I(Lcom/google/android/material/button/MaterialButton;I)V

    iget-object v0, v1, Ldmp;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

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
