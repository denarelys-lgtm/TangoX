.class public final Lw1l;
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

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public final y:Landroid/widget/TextView;

.field public z:Lm8e0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lw1l;->D:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ef4

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x7

    sget-object v1, Lw1l;->D:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x3

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v6, 0x6

    aget-object v7, v0, v6

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x5

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lw1l;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Lw1l;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lw1l;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v7, p0, Lw1l;->x:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v9, p0, Lw1l;->y:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Lw1l;->C:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lw1l;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lw1l;->B:Ll4y;

    invoke-virtual {p0}, Lw1l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lw1l;->C:J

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
    iput-wide v0, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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
    iget-wide p1, p0, Lw1l;->C:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lw1l;->C:J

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

    check-cast p2, Lm8e0;

    invoke-virtual {p0, p2}, Lw1l;->e0(Lm8e0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    const/16 p1, 0xe

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lw1l;->z:Lm8e0;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lm8e0;->l1:Llz60;

    iget-object v2, p0, Lm8e0;->X0:Lxff;

    iget-object v3, p0, Lm8e0;->j1:Lj530;

    iget-object v3, v3, Lj530;->a:Lbf80;

    invoke-interface {v3}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls7e0;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsww;->a:Lwqs;

    const-string v1, "kyc_faq"

    invoke-static {p1, v1, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm8e0;->W0:Lyeq;

    iget-object p0, p0, Lyeq;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string p1, "kyc.instruction.article.id"

    const-string v0, "5370197"

    invoke-interface {p0, p1, v0}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getStringSnapshot(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lv7e0;

    invoke-direct {p1, p0}, Lv7e0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    new-instance v0, Lhad0;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, "sumsub_skip"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0}, Ln4c;->d(Lfu;)V

    new-instance p1, Lu7e0;

    iget-object p0, p0, Lm8e0;->Z0:Lg7e0;

    iget-object v0, p0, Lg7e0;->b:Lzf30;

    iget p0, p0, Lg7e0;->a:I

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lu7e0;-><init>(Lzf30;IZ)V

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    sget-object p0, Lt7e0;->a:Lt7e0;

    invoke-virtual {p2, p0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_3
    iget-object p0, p0, Lw1l;->z:Lm8e0;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lm8e0;->f1:Lj530;

    iget-object p2, p2, Lj530;->a:Lbf80;

    invoke-interface {p2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr7e0;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_5

    if-ne p2, v1, :cond_4

    sget-object p0, Lm8e0;->m1:Lwqs;

    iget-object p1, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->f:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "onClickGetMoney(), this button must be disabled. Something went wrong"

    invoke-static {p2, p1, p0, v1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    iget-object p2, p0, Lm8e0;->X0:Lxff;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lsww;->a:Lwqs;

    const-string p2, "sumsub_verify"

    invoke-static {p1, p2, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lm8e0;->l1:Llz60;

    sget-object p1, Lw7e0;->a:Lw7e0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final e0(Lm8e0;)V
    .locals 4

    iput-object p1, p0, Lw1l;->z:Lm8e0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lw1l;->C:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lw1l;->C:J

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
    .locals 27

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lw1l;->C:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lw1l;->C:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lw1l;->z:Lm8e0;

    const-wide/16 v6, 0xff

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0xd0

    const-wide/16 v11, 0xc8

    const-wide/16 v13, 0xc4

    const-wide/16 v15, 0xc2

    const-wide/16 v17, 0xc1

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_f

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lm8e0;->d1:Lj530;

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_4

    if-eqz v0, :cond_2

    iget-object v4, v0, Lm8e0;->g1:Lj530;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    invoke-static {v1, v5, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_3

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_4

    :cond_4
    const/4 v4, 0x0

    :goto_4
    and-long v23, v2, v13

    cmp-long v5, v23, v19

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    iget-object v5, v0, Lm8e0;->k1:Lj530;

    :goto_5
    const-wide/16 v23, 0xe0

    goto :goto_6

    :cond_5
    const/4 v5, 0x0

    goto :goto_5

    :goto_6
    const/4 v7, 0x2

    invoke-static {v1, v7, v5}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v5, :cond_7

    iget-object v5, v5, Lj530;->a:Lbf80;

    invoke-interface {v5}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_7

    :cond_6
    const-wide/16 v23, 0xe0

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-long v7, v2, v11

    cmp-long v7, v7, v19

    if-eqz v7, :cond_9

    if-eqz v0, :cond_8

    iget-object v7, v0, Lm8e0;->h1:Lj530;

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    const/4 v8, 0x3

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_9

    iget-object v7, v7, Lj530;->a:Lbf80;

    invoke-interface {v7}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_9

    :cond_9
    const/4 v7, 0x0

    :goto_9
    and-long v25, v2, v9

    cmp-long v8, v25, v19

    if-eqz v8, :cond_c

    if-eqz v0, :cond_a

    iget-object v8, v0, Lm8e0;->e1:Lj530;

    :goto_a
    move-wide/from16 v25, v9

    goto :goto_b

    :cond_a
    const/4 v8, 0x0

    goto :goto_a

    :goto_b
    const/4 v9, 0x4

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_b

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_c

    :cond_b
    const/4 v8, 0x0

    :goto_c
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    move/from16 v21, v8

    goto :goto_d

    :cond_c
    move-wide/from16 v25, v9

    const/16 v21, 0x0

    :goto_d
    and-long v8, v2, v23

    cmp-long v8, v8, v19

    if-eqz v8, :cond_e

    if-eqz v0, :cond_d

    iget-object v0, v0, Lm8e0;->a1:Lef80;

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    const/4 v8, 0x5

    invoke-static {v1, v8, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzif0;

    move-object v8, v6

    move-object v6, v0

    move/from16 v0, v21

    goto :goto_f

    :cond_e
    move-object v8, v6

    move/from16 v0, v21

    const/4 v6, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v25, v9

    const-wide/16 v23, 0xe0

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_f
    const-wide/16 v9, 0x80

    and-long/2addr v9, v2

    cmp-long v9, v9, v19

    if-eqz v9, :cond_10

    iget-object v9, v1, Lw1l;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lw1l;->A:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v9, v1, Lw1l;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v10, v1, Lw1l;->B:Ll4y;

    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    and-long v9, v2, v13

    cmp-long v9, v9, v19

    if-eqz v9, :cond_11

    iget-object v9, v1, Lw1l;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v9, v5}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_11
    and-long v9, v2, v15

    cmp-long v5, v9, v19

    if-eqz v5, :cond_12

    iget-object v5, v1, Lw1l;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5, v4}, Landroid/view/View;->setEnabled(Z)V

    :cond_12
    and-long v4, v2, v11

    cmp-long v4, v4, v19

    if-eqz v4, :cond_13

    iget-object v4, v1, Lw1l;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v7}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_13
    and-long v4, v2, v23

    cmp-long v4, v4, v19

    if-eqz v4, :cond_14

    iget-object v4, v1, Lw1l;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v6}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_14
    and-long v4, v2, v17

    cmp-long v4, v4, v19

    if-eqz v4, :cond_15

    iget-object v4, v1, Lw1l;->y:Landroid/widget/TextView;

    invoke-static {v4, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_15
    and-long v2, v2, v25

    cmp-long v2, v2, v19

    if-eqz v2, :cond_16

    iget-object v1, v1, Lw1l;->y:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
