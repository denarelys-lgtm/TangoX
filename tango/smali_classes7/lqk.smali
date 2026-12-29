.class public final Llqk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lf3y;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public u:Lr19;

.field public v:Lo19;

.field public final w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {p0, p1, v2, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Llqk;->D:J

    const/4 v3, 0x0

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Llqk;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Llqk;->x:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v2, v0, v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    iput-object v2, p0, Llqk;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, p0, Llqk;->z:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v0, v0, v2

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Llqk;->A:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llqk;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Llqk;->C:Ll4y;

    invoke-virtual {p0}, Llqk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llqk;->D:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Llqk;->D:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Llqk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Llqk;->D:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Llqk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Llqk;->D:J

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_2
    check-cast p3, Ldqx;

    if-nez p2, :cond_3

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Llqk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Llqk;->D:J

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
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lo19;

    invoke-virtual {p0, p2}, Llqk;->e0(Lo19;)V

    return v1

    :cond_0
    const/16 v0, 0xd1

    if-ne v0, p1, :cond_1

    check-cast p2, Lr19;

    invoke-virtual {p0, p2}, Llqk;->h0(Lr19;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    const/4 p1, 0x1

    const/16 v0, 0xe

    const/4 v1, 0x0

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llqk;->v:Lo19;

    if-eqz p0, :cond_4

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "logout_cancel"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo19;->a:Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    iget-object p0, p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr19;

    iget-object p0, p0, Lr19;->V0:Lpa70;

    sget-object p1, Lq19;->a:Lq19;

    invoke-virtual {p0, p1}, Lmpr;->k(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Llqk;->v:Lo19;

    if-eqz p0, :cond_4

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "logout_confirm"

    invoke-static {v0, p1, v1, v1, v1}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lo19;->a:Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;

    iget-object p0, p0, Lme/tango/profile_menu_settings/account/logout/ConfirmLogoutFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr19;

    sget-object p1, Lr19;->W0:Lwqs;

    iget-object p2, p0, Lr19;->U0:Ldqx;

    iget-object v0, p2, Ldqx;->b:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "logout: already in progress, ignoring"

    invoke-static {p2, p0, p1, v0, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "logout: start"

    invoke-static {v3, v0, p1, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-virtual {p2, v2}, Ldqx;->y(Ljava/lang/Object;)V

    new-instance p1, Lr28;

    const/16 p2, 0xd

    invoke-direct {p1, p0, v1, p2}, Lr28;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v1, v1, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Lo19;)V
    .locals 4

    iput-object p1, p0, Llqk;->v:Lo19;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llqk;->D:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Llqk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x54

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

.method public final h0(Lr19;)V
    .locals 4

    iput-object p1, p0, Llqk;->u:Lr19;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llqk;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Llqk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd1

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
    .locals 19

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Llqk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Llqk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Llqk;->u:Lr19;

    const-wide/16 v6, 0x37

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x34

    const-wide/16 v9, 0x32

    const-wide/16 v11, 0x31

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lr19;->S0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-virtual {v1, v13, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzif0;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    if-eqz v0, :cond_2

    iget-object v13, v0, Lr19;->U0:Ldqx;

    goto :goto_2

    :cond_2
    move-object v13, v14

    :goto_2
    const/4 v15, 0x1

    invoke-virtual {v1, v15, v13}, Ltqe0;->c0(ILpu3;)V

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object v13, v14

    :goto_3
    invoke-static {v13}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    xor-int/lit8 v15, v13, 0x1

    :goto_4
    move/from16 v16, v15

    goto :goto_5

    :cond_4
    move v15, v13

    goto :goto_4

    :goto_5
    and-long v17, v2, v7

    cmp-long v17, v17, v4

    if-eqz v17, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Lr19;->T0:Ldqx;

    :goto_6
    move-wide/from16 v17, v4

    goto :goto_7

    :cond_5
    move-object v0, v14

    goto :goto_6

    :goto_7
    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    :cond_6
    iget-object v0, v1, Llqk;->x:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f140fc5

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    move v0, v13

    move-object v4, v14

    move v13, v15

    move-object v14, v6

    goto :goto_9

    :cond_7
    move-wide/from16 v17, v4

    goto :goto_8

    :cond_8
    move-wide/from16 v17, v4

    move v0, v13

    move/from16 v16, v0

    move-object v4, v14

    :goto_9
    and-long v5, v2, v11

    cmp-long v5, v5, v17

    if-eqz v5, :cond_9

    iget-object v5, v1, Llqk;->w:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    :cond_9
    and-long v5, v2, v7

    cmp-long v5, v5, v17

    if-eqz v5, :cond_a

    iget-object v5, v1, Llqk;->x:Landroid/widget/TextView;

    invoke-static {v5, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_a
    const-wide/16 v4, 0x20

    and-long/2addr v4, v2

    cmp-long v4, v4, v17

    if-eqz v4, :cond_b

    iget-object v4, v1, Llqk;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Llqk;->C:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Llqk;->A:Landroid/widget/TextView;

    iget-object v5, v1, Llqk;->B:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    and-long/2addr v2, v9

    cmp-long v2, v2, v17

    if-eqz v2, :cond_c

    iget-object v2, v1, Llqk;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v13}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v2, v1, Llqk;->z:Landroid/widget/ProgressBar;

    invoke-static {v2, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Llqk;->A:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
