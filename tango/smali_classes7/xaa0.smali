.class public final Lxaa0;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lw2y;


# instance fields
.field public final A:Landroid/widget/TextView;

.field public B:Lwaa0;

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

    iput-object v3, p0, Lxaa0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    iput-object v4, p0, Lxaa0;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lxaa0;->w:Landroid/view/View;

    iput-object v7, p0, Lxaa0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v8, p0, Lxaa0;->y:Landroid/widget/TextView;

    iput-object v9, p0, Lxaa0;->z:Landroidx/compose/ui/platform/ComposeView;

    iput-object v0, p0, Lxaa0;->A:Landroid/widget/TextView;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lxaa0;->F:J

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

    iput-object p1, p0, Lxaa0;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxaa0;->E:Ll4y;

    invoke-virtual {p0}, Lxaa0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa0;->F:J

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
    iput-wide v0, p0, Lxaa0;->F:J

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
    iget-wide p1, p0, Lxaa0;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxaa0;->F:J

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
    iget-wide p1, p0, Lxaa0;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxaa0;->F:J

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

    check-cast p2, Lwaa0;

    invoke-virtual {p0, p2}, Lxaa0;->h0(Lwaa0;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lj77;

    invoke-virtual {p0, p2}, Lxaa0;->e0(Lj77;)V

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
    iget-object p1, p0, Lxaa0;->B:Lwaa0;

    iget-object p0, p0, Lxaa0;->C:Lj77;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj77;->l0(Lwaa0;)V

    return-void

    :cond_1
    iget-object p1, p0, Lxaa0;->B:Lwaa0;

    iget-object p0, p0, Lxaa0;->C:Lj77;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lj77;->c0(Lwaa0;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(Lj77;)V
    .locals 4

    iput-object p1, p0, Lxaa0;->C:Lj77;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa0;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxaa0;->F:J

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

.method public final h0(Lwaa0;)V
    .locals 4

    iput-object p1, p0, Lxaa0;->B:Lwaa0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxaa0;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lxaa0;->F:J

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
    iget-wide v2, v1, Lxaa0;->F:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lxaa0;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lxaa0;->B:Lwaa0;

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

    iget-object v6, v0, Lwaa0;->c:Ljava/lang/String;

    move-wide/from16 v16, v4

    iget-object v4, v0, Lwaa0;->h:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, Lwaa0;->d:Lzif0;

    const-wide/16 v18, 0x16

    iget v7, v0, Lwaa0;->e:I

    iget-object v8, v0, Lwaa0;->f:Lvdy;

    const-wide/16 v20, 0x15

    iget-object v9, v0, Lwaa0;->g:Lk97;

    goto :goto_0

    :cond_0
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    const-wide/16 v20, 0x15

    move v7, v13

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v8, v6

    move-object v9, v8

    :goto_0
    sget-object v10, Ludy;->a:Ludy;

    if-ne v8, v10, :cond_1

    move v8, v15

    goto :goto_1

    :cond_1
    move v8, v13

    goto :goto_1

    :cond_2
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    const-wide/16 v20, 0x15

    move v7, v13

    move v8, v7

    move-object v4, v14

    move-object v5, v4

    move-object v6, v5

    move-object v9, v6

    :goto_1
    and-long v22, v2, v20

    cmp-long v10, v22, v16

    if-eqz v10, :cond_4

    if-eqz v0, :cond_3

    iget-object v10, v0, Lwaa0;->l:Lb6w;

    goto :goto_2

    :cond_3
    move-object v10, v14

    :goto_2
    invoke-virtual {v1, v13, v10}, Ltqe0;->b0(ILmpr;)V

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    goto :goto_3

    :cond_4
    move-object v10, v14

    :goto_3
    and-long v22, v2, v18

    cmp-long v22, v22, v16

    if-eqz v22, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Lwaa0;->k:Lb6w;

    goto :goto_4

    :cond_5
    move-object v0, v14

    :goto_4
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

    :goto_5
    move-object v0, v14

    move-object v14, v5

    goto :goto_6

    :cond_7
    move v15, v13

    goto :goto_5

    :cond_8
    move-wide/from16 v16, v4

    const-wide/16 v18, 0x16

    const-wide/16 v20, 0x15

    move v7, v13

    move v8, v7

    move v15, v8

    move-object v0, v14

    move-object v4, v0

    move-object v6, v4

    move-object v9, v6

    move-object v10, v9

    :goto_6
    and-long/2addr v11, v2

    cmp-long v5, v11, v16

    if-eqz v5, :cond_b

    iget-object v5, v1, Lxaa0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v14}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->a(Lzif0;)V

    iget-object v5, v1, Lxaa0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-virtual {v5, v4}, Lme/tango/vip/ui/presentation/avatar/UserAvatarView;->c(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, Lxaa0;->u:Lme/tango/vip/ui/presentation/avatar/UserAvatarView;

    invoke-static {v4, v9}, La76;->G(Lme/tango/vip/ui/presentation/avatar/UserAvatarView;Lk97;)V

    iget-object v4, v1, Lxaa0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v11, 0x7f14106d

    invoke-virtual {v5, v11, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v11, 0x7f0806c5

    invoke-virtual {v7, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string v11, "[coin_placeholder]"

    invoke-static {v5, v11, v13}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-wide/from16 v22, v2

    goto :goto_8

    :cond_9
    const-string v11, "[coin_placeholder]"

    const/4 v12, 0x6

    invoke-static {v5, v11, v13, v13, v12}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v11

    add-int/lit8 v12, v11, 0x12

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    move-wide/from16 v22, v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v7, v13, v13, v14, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lun6;

    invoke-direct {v3, v7}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x11

    invoke-virtual {v2, v3, v11, v12, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object v5, v2

    goto :goto_7

    :cond_a
    move-wide/from16 v22, v2

    :goto_7
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_8
    iget-object v2, v1, Lxaa0;->w:Landroid/view/View;

    invoke-static {v2, v9}, La76;->I(Landroid/view/View;Lk97;)V

    iget-object v2, v1, Lxaa0;->w:Landroid/view/View;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Lxaa0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v9}, La76;->H(Landroid/view/View;Lk97;)V

    iget-object v2, v1, Lxaa0;->A:Landroid/widget/TextView;

    invoke-static {v2, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_b
    move-wide/from16 v22, v2

    :goto_9
    const-wide/16 v2, 0x10

    and-long v2, v22, v2

    cmp-long v2, v2, v16

    if-eqz v2, :cond_c

    iget-object v2, v1, Lxaa0;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Lxaa0;->D:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v1, Lxaa0;->x:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, v1, Lxaa0;->E:Ll4y;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    and-long v2, v22, v20

    cmp-long v2, v2, v16

    if-eqz v2, :cond_d

    iget-object v2, v1, Lxaa0;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v2, v10}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_d
    and-long v2, v22, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_e

    iget-object v2, v1, Lxaa0;->y:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f141071

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, La76;->h(Landroid/widget/TextView;Ljava/lang/String;Ldf3;)V

    iget-object v2, v1, Lxaa0;->z:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v1, v1, Lxaa0;->z:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v1, v0}, Lxpa0;->i(Landroidx/compose/ui/platform/ComposeView;Ldf3;)V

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
