.class public final Leba0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw2y;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Ldba0;

.field public C:Lj77;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public F:J

.field public final u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/view/View;

.field public final x:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final y:Landroid/widget/TextView;

.field public final z:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    const/4 v4, 0x6

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/view/View;

    const/4 v7, 0x0

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x5

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    const/4 v10, 0x3

    aget-object v0, v0, v10

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Leba0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Leba0;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Leba0;->w:Landroid/view/View;

    iput-object v7, p0, Leba0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, p0, Leba0;->y:Landroid/widget/TextView;

    iput-object v9, p0, Leba0;->z:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Leba0;->A:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Leba0;->F:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const-string v3, "chat_list_chat_representation_item"

    invoke-virtual {v7, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Leba0;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Leba0;->E:Ll4y;

    invoke-virtual {p0}, Leba0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leba0;->F:J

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
    iput-wide v0, p0, Leba0;->F:J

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
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Leba0;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Leba0;->F:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lmpr;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Leba0;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Leba0;->F:J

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
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ldba0;

    invoke-virtual {p0, p2}, Leba0;->h0(Ldba0;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lj77;

    invoke-virtual {p0, p2}, Leba0;->e0(Lj77;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Leba0;->B:Ldba0;

    iget-object p0, p0, Leba0;->C:Lj77;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj77;->g0(Ldba0;)V

    return-void

    :cond_1
    iget-object p1, p0, Leba0;->B:Ldba0;

    iget-object p0, p0, Leba0;->C:Lj77;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj77;->Z(Ldba0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lj77;)V
    .locals 4

    iput-object p1, p0, Leba0;->C:Lj77;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leba0;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Leba0;->F:J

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

.method public final h0(Ldba0;)V
    .locals 4

    iput-object p1, p0, Leba0;->B:Ldba0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Leba0;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Leba0;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x77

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Leba0;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Leba0;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Leba0;->B:Ldba0;

    const-wide/16 v6, 0x17

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x14

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    const/4 v15, 0x1

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Ldba0;->c:Ljava/lang/String;

    move-wide/from16 v16, v4

    iget-object v4, v0, Ldba0;->g:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Ldba0;->d:Lzif0;

    const-wide/16 v18, 0x16

    iget-object v7, v0, Ldba0;->e:Lvdy;

    iget-object v8, v0, Ldba0;->f:Lk97;

    :goto_0
    const-wide/16 v20, 0x15

    goto :goto_1

    :cond_0
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    goto :goto_0

    :goto_1
    sget-object v9, Ludy;->a:Ludy;

    if-ne v7, v9, :cond_1

    move v7, v15

    goto :goto_2

    :cond_1
    move v7, v13

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    const-wide/16 v20, 0x15

    move v7, v13

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    :goto_2
    and-long v9, v2, v20

    cmp-long v9, v9, v16

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    iget-object v9, v0, Ldba0;->k:Lb6w;

    goto :goto_3

    :cond_3
    move-object v9, v14

    :goto_3
    invoke-virtual {v1, v13, v9}, Ltqe0;->b0(ILmpr;)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object v9, v14

    :goto_4
    and-long v22, v2, v18

    cmp-long v10, v22, v16

    if-eqz v10, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Ldba0;->j:Lb6w;

    goto :goto_5

    :cond_5
    move-object v0, v14

    :goto_5
    invoke-virtual {v1, v15, v0}, Ltqe0;->b0(ILmpr;)V

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ldf3;

    :cond_6
    if-eqz v14, :cond_7

    iget-object v0, v14, Ldf3;->a:Ln6h;

    if-eqz v0, :cond_7

    move v13, v15

    :cond_7
    move-object v0, v14

    move-object v14, v5

    move-object v5, v0

    move v0, v13

    move v13, v7

    goto :goto_6

    :cond_8
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    const-wide/16 v20, 0x15

    move v0, v13

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    :goto_6
    and-long v10, v2, v11

    cmp-long v7, v10, v16

    if-eqz v7, :cond_9

    iget-object v7, v1, Leba0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v7, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v7, v1, Leba0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v7, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, Leba0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4, v8}, La76;->G(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lk97;)V

    iget-object v4, v1, Leba0;->w:Landroid/view/View;

    invoke-static {v4, v8}, La76;->I(Landroid/view/View;Lk97;)V

    iget-object v4, v1, Leba0;->w:Landroid/view/View;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v4, v1, Leba0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v4, v8}, La76;->H(Landroid/view/View;Lk97;)V

    iget-object v4, v1, Leba0;->A:Landroid/widget/TextView;

    invoke-static {v4, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_9
    const-wide/16 v6, 0x10

    and-long/2addr v6, v2

    cmp-long v4, v6, v16

    if-eqz v4, :cond_a

    iget-object v4, v1, Leba0;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v6, v1, Leba0;->D:Ll4y;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Leba0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v6, v1, Leba0;->E:Ll4y;

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    and-long v6, v2, v20

    cmp-long v4, v6, v16

    if-eqz v4, :cond_b

    iget-object v4, v1, Leba0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_b
    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_c

    iget-object v2, v1, Leba0;->y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f14136c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v5}, La76;->h(Landroid/widget/TextView;Ljava/lang/String;Ldf3;)V

    iget-object v2, v1, Leba0;->z:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v0, v1, Leba0;->z:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v0, v5}, Lxpa0;->i(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V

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
