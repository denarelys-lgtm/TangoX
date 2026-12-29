.class public final Lt57;
.super Ltqe0;
.source "SourceFile"


# instance fields
.field public A:Li67;

.field public B:Li67;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public final E:Ll4y;

.field public final F:Lnlv;

.field public G:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/CheckBox;

.field public final z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v3, v0, v2

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Landroid/widget/TextView;

    const/4 v7, 0x0

    aget-object v7, v0, v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x1

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x5

    aget-object v11, v0, v10

    check-cast v11, Landroid/widget/CheckBox;

    const/4 v12, 0x6

    aget-object v0, v0, v12

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v12, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lt57;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lt57;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Lt57;->w:Landroid/widget/TextView;

    iput-object v9, p0, Lt57;->x:Landroid/widget/TextView;

    iput-object v11, p0, Lt57;->y:Landroid/widget/CheckBox;

    iput-object v0, p0, Lt57;->z:Landroid/widget/TextView;

    new-instance v12, Lnlv;

    const/16 v13, 0x1c

    invoke-direct {v12, p0, v13}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object v12, p0, Lt57;->F:Lnlv;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lt57;->G:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt57;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt57;->D:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v10}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lt57;->E:Ll4y;

    invoke-virtual {p0}, Lt57;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt57;->G:J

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

    const-wide/16 v0, 0x100

    :try_start_0
    iput-wide v0, p0, Lt57;->G:J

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
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x20

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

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

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lkpx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    check-cast p3, Ldqx;

    if-nez p2, :cond_6

    monitor-enter p0

    :try_start_5
    iget-wide p1, p0, Lt57;->G:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lt57;->G:J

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
    .locals 2

    const/16 v0, 0x27

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Li67;

    invoke-virtual {p0, p2}, Lt57;->h0(Li67;)V

    return v1

    :cond_0
    const/16 v0, 0x26

    if-ne v0, p1, :cond_1

    check-cast p2, Li67;

    invoke-virtual {p0, p2}, Lt57;->e0(Li67;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final e0(Li67;)V
    .locals 4

    iput-object p1, p0, Lt57;->A:Li67;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt57;->G:J

    const-wide/16 v2, 0x80

    or-long/2addr v0, v2

    iput-wide v0, p0, Lt57;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x26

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

.method public final h0(Li67;)V
    .locals 4

    iput-object p1, p0, Lt57;->B:Li67;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lt57;->G:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lt57;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x27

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
    .locals 29

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lt57;->G:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lt57;->G:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lt57;->B:Li67;

    const-wide/16 v6, 0x17f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v11, 0x148

    const-wide/16 v13, 0x144

    const-wide/16 v15, 0x142

    const-wide/16 v17, 0x141

    move-wide/from16 v19, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_10

    and-long v21, v2, v17

    cmp-long v6, v21, v19

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Li67;->d1:Ldqx;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-virtual {v1, v4, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    and-long v21, v2, v15

    cmp-long v21, v21, v19

    if-eqz v21, :cond_3

    const-wide/16 v21, 0x160

    if-eqz v0, :cond_2

    iget-object v7, v0, Li67;->h1:Lkpx;

    goto :goto_2

    :cond_2
    move-object v7, v5

    :goto_2
    const/4 v8, 0x1

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lkpx;->x()Z

    move-result v7

    goto :goto_3

    :cond_3
    const-wide/16 v21, 0x160

    :cond_4
    move v7, v4

    :goto_3
    and-long v23, v2, v13

    cmp-long v8, v23, v19

    if-eqz v8, :cond_6

    if-eqz v0, :cond_5

    iget-object v8, v0, Li67;->g1:Lkpx;

    :goto_4
    const-wide/16 v23, 0x150

    goto :goto_5

    :cond_5
    move-object v8, v5

    goto :goto_4

    :goto_5
    const/4 v9, 0x2

    invoke-virtual {v1, v9, v8}, Ltqe0;->c0(ILpu3;)V

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lkpx;->x()Z

    move-result v8

    goto :goto_6

    :cond_6
    const-wide/16 v23, 0x150

    :cond_7
    move v8, v4

    :goto_6
    and-long v9, v2, v11

    cmp-long v9, v9, v19

    if-eqz v9, :cond_9

    if-eqz v0, :cond_8

    iget-object v9, v0, Li67;->f1:Ldqx;

    goto :goto_7

    :cond_8
    move-object v9, v5

    :goto_7
    const/4 v10, 0x3

    invoke-virtual {v1, v10, v9}, Ltqe0;->c0(ILpu3;)V

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_8

    :cond_9
    move-object v9, v5

    :goto_8
    and-long v25, v2, v23

    cmp-long v10, v25, v19

    if-eqz v10, :cond_c

    if-eqz v0, :cond_a

    iget-object v10, v0, Li67;->c1:Ldqx;

    :goto_9
    move-wide/from16 v25, v11

    goto :goto_a

    :cond_a
    move-object v10, v5

    goto :goto_9

    :goto_a
    const/4 v11, 0x4

    invoke-virtual {v1, v11, v10}, Ltqe0;->c0(ILpu3;)V

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_b

    :cond_b
    move-object v10, v5

    :goto_b
    invoke-static {v10}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v10

    goto :goto_c

    :cond_c
    move-wide/from16 v25, v11

    move v10, v4

    :goto_c
    and-long v11, v2, v21

    cmp-long v11, v11, v19

    if-eqz v11, :cond_f

    if-eqz v0, :cond_d

    iget-object v0, v0, Li67;->e1:Ldqx;

    goto :goto_d

    :cond_d
    move-object v0, v5

    :goto_d
    const/4 v11, 0x5

    invoke-virtual {v1, v11, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    goto :goto_e

    :cond_e
    move-object v0, v5

    :goto_e
    invoke-static {v0}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v0

    goto :goto_f

    :cond_f
    move v0, v4

    goto :goto_f

    :cond_10
    move-wide/from16 v25, v11

    const-wide/16 v21, 0x160

    const-wide/16 v23, 0x150

    move v0, v4

    move v7, v0

    move v8, v7

    move v10, v8

    move-object v6, v5

    move-object v9, v6

    :goto_f
    const-wide/16 v11, 0x100

    and-long/2addr v11, v2

    cmp-long v11, v11, v19

    if-eqz v11, :cond_12

    iget-object v11, v1, Lt57;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v1, Lt57;->E:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lt57;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v12, v1, Lt57;->C:Ll4y;

    invoke-virtual {v11, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v11, v1, Lt57;->y:Landroid/widget/CheckBox;

    iget-object v12, v1, Lt57;->F:Lnlv;

    if-nez v12, :cond_11

    invoke-virtual {v11, v5}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_10

    :cond_11
    move-wide/from16 v27, v13

    new-instance v13, Lbu8;

    invoke-direct {v13, v12, v4}, Lbu8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v13}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_11

    :cond_12
    :goto_10
    move-wide/from16 v27, v13

    :goto_11
    and-long v11, v2, v21

    cmp-long v11, v11, v19

    if-eqz v11, :cond_13

    iget-object v11, v1, Lt57;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_13
    and-long v11, v2, v17

    cmp-long v0, v11, v19

    if-eqz v0, :cond_14

    iget-object v0, v1, Lt57;->w:Landroid/widget/TextView;

    invoke-static {v0, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_14
    and-long v11, v2, v23

    cmp-long v0, v11, v19

    if-eqz v0, :cond_15

    iget-object v0, v1, Lt57;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(I)V

    :cond_15
    and-long v10, v2, v27

    cmp-long v0, v10, v19

    if-eqz v0, :cond_16

    iget-object v0, v1, Lt57;->y:Landroid/widget/CheckBox;

    invoke-static {v0, v8}, La76;->J(Landroid/widget/CompoundButton;Z)V

    :cond_16
    and-long v10, v2, v15

    cmp-long v0, v10, v19

    if-eqz v0, :cond_17

    iget-object v0, v1, Lt57;->y:Landroid/widget/CheckBox;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    iget-object v0, v1, Lt57;->z:Landroid/widget/TextView;

    invoke-static {v0, v7}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_17
    and-long v2, v2, v25

    cmp-long v0, v2, v19

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lt57;->z:Landroid/widget/TextView;

    iget-object v1, v1, Lt57;->D:Ll4y;

    if-nez v9, :cond_18

    goto :goto_12

    :cond_18
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v3

    const-class v6, Landroid/text/style/StyleSpan;

    invoke-virtual {v2, v4, v3, v6}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ly52;->y([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/StyleSpan;

    if-nez v3, :cond_19

    sget-object v0, Lg5b0;->u1:Lg5b0;

    const-string v1, "OfflineChatsBindingAdapters"

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1a

    const-string v3, "applyBlockUserTextClickListener: no style span found, skipping click binding"

    invoke-static {v2, v0, v1, v3, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_19
    new-instance v4, Lpo8;

    invoke-direct {v4, v1}, Lpo8;-><init>(Ll4y;)V

    invoke-virtual {v2, v3}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v2, v3}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    const/16 v5, 0x21

    invoke-virtual {v2, v4, v1, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_12
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
