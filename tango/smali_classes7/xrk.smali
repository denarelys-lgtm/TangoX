.class public final Lxrk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld9l;
.implements Ln3y;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lme/tango/widget/ProgressButton;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Liqg;

.field public final z:Li8;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x3

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/widget/ProgressButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x1

    aget-object v8, v0, v7

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0, p1, v3, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lxrk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lxrk;->v:Lme/tango/widget/ProgressButton;

    iput-object v6, p0, Lxrk;->w:Landroid/widget/TextView;

    iput-object v8, p0, Lxrk;->x:Landroid/widget/TextView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lxrk;->B:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Li8;

    const/16 v0, 0x1a

    invoke-direct {p1, p0, v7, v0}, Li8;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxrk;->z:Li8;

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxrk;->A:Ll4y;

    invoke-virtual {p0}, Lxrk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxrk;->B:J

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
    iput-wide v0, p0, Lxrk;->B:J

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
    iget-wide p1, p0, Lxrk;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxrk;->B:J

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
    iget-wide p1, p0, Lxrk;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxrk;->B:J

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
    iget-wide p1, p0, Lxrk;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxrk;->B:J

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

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Liqg;

    iput-object p2, p0, Lxrk;->y:Liqg;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxrk;->B:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxrk;->B:J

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
    .locals 1

    iget-object p0, p0, Lxrk;->y:Liqg;

    if-eqz p0, :cond_0

    iget-object p1, p0, Liqg;->T0:Lxff;

    iget-object p2, p0, Liqg;->V0:Lzf30;

    iget-object v0, p2, Lzf30;->c:Lbh30;

    iget-object p2, p2, Lzf30;->d:Lah30;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "redeem_disconnect_account_cancel"

    invoke-static {p2, v0, p1}, Lxff;->e(Lah30;Lbh30;Ljava/lang/String;)V

    iget-object p0, p0, Liqg;->c1:Llz60;

    new-instance p1, Lcqg;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcqg;-><init>(Lzf30;)V

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final d()Lkotlin/Unit;
    .locals 4

    iget-object p0, p0, Lxrk;->y:Liqg;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, Liqg;->e1:Lz880;

    invoke-static {v1}, Lk5n;->v(Lzpp;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Liqg;->T0:Lxff;

    iget-object v2, p0, Liqg;->V0:Lzf30;

    iget-object v3, v2, Lzf30;->c:Lbh30;

    iget-object v2, v2, Lzf30;->d:Lah30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "redeem_disconnect_account"

    invoke-static {v2, v3, v1}, Lxff;->e(Lah30;Lbh30;Ljava/lang/String;)V

    iget-object v1, p0, Liqg;->a1:Lef80;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lpef;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v0, v2}, Lpef;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p0, v0, v0, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object v1

    iput-object v1, p0, Liqg;->e1:Lz880;

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final x()V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lxrk;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxrk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxrk;->y:Liqg;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    if-eqz v6, :cond_a

    and-long v14, v2, v11

    cmp-long v6, v14, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Liqg;->Z0:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v13

    :goto_0
    const/4 v14, 0x0

    invoke-static {v1, v14, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v13

    :goto_1
    and-long v14, v2, v9

    cmp-long v14, v14, v4

    if-eqz v14, :cond_7

    if-eqz v0, :cond_2

    iget-object v15, v0, Liqg;->b1:Lj530;

    :goto_2
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_2
    move-object v15, v13

    goto :goto_2

    :goto_3
    const/4 v4, 0x1

    invoke-static {v1, v4, v15}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v15, :cond_3

    iget-object v4, v15, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_4

    :cond_3
    move-object v4, v13

    :goto_4
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    if-eqz v14, :cond_5

    if-eqz v4, :cond_4

    const-wide/16 v14, 0x40

    :goto_5
    or-long/2addr v2, v14

    goto :goto_6

    :cond_4
    const-wide/16 v14, 0x20

    goto :goto_5

    :cond_5
    :goto_6
    if-eqz v4, :cond_6

    sget-object v4, Lcu10;->b:Lcu10;

    goto :goto_7

    :cond_6
    sget-object v4, Lcu10;->a:Lcu10;

    goto :goto_7

    :cond_7
    move-wide/from16 v16, v4

    move-object v4, v13

    :goto_7
    and-long v14, v2, v7

    cmp-long v5, v14, v16

    if-eqz v5, :cond_9

    if-eqz v0, :cond_8

    iget-object v0, v0, Liqg;->X0:Lj530;

    goto :goto_8

    :cond_8
    move-object v0, v13

    :goto_8
    const/4 v5, 0x2

    invoke-static {v1, v5, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_9

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    :cond_9
    move-object v0, v13

    move-object v13, v4

    goto :goto_9

    :cond_a
    move-wide/from16 v16, v4

    move-object v0, v13

    move-object v6, v0

    :goto_9
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v4, v4, v16

    if-eqz v4, :cond_b

    iget-object v4, v1, Lxrk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lxrk;->A:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lxrk;->v:Lme/tango/widget/ProgressButton;

    iget-object v5, v1, Lxrk;->z:Li8;

    invoke-static {v4, v5}, Ln2r;->d(Lme/tango/widget/ProgressButton;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v1, Lxrk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v14, 0x7f140804

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lme/tango/widget/ProgressButton;->setText(Ljava/lang/CharSequence;)V

    :cond_b
    and-long v4, v2, v9

    cmp-long v4, v4, v16

    if-eqz v4, :cond_c

    iget-object v4, v1, Lxrk;->v:Lme/tango/widget/ProgressButton;

    invoke-virtual {v4, v13}, Lme/tango/widget/ProgressButton;->setState(Lcu10;)V

    :cond_c
    and-long v4, v2, v11

    cmp-long v4, v4, v16

    if-eqz v4, :cond_d

    iget-object v4, v1, Lxrk;->w:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_d
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_e

    iget-object v1, v1, Lxrk;->x:Landroid/widget/TextView;

    invoke-static {v1, v0}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
