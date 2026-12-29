.class public final Ldqk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# instance fields
.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public x:Lgg8;

.field public final y:Ll4y;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    aget-object v2, v0, v2

    check-cast v2, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-direct {p0, p1, v4, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Ldqk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v3, p0, Ldqk;->v:Landroid/widget/TextView;

    iput-object v5, p0, Ldqk;->w:Landroid/widget/TextView;

    const-wide/16 v6, -0x1

    iput-wide v6, p0, Ldqk;->z:J

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, 0x0

    aget-object v0, v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Ldqk;->y:Ll4y;

    invoke-virtual {p0}, Ldqk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Ldqk;->z:J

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

    const-wide/16 v0, 0x4

    :try_start_0
    iput-wide v0, p0, Ldqk;->z:J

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
    iget-wide p1, p0, Ldqk;->z:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Ldqk;->z:J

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
    .locals 3

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lgg8;

    iput-object p2, p0, Ldqk;->x:Lgg8;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Ldqk;->z:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Ldqk;->z:J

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
    .locals 0

    iget-object p0, p0, Ldqk;->x:Lgg8;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgg8;->V0:Llz60;

    sget-object p1, Lasw;->a:Lasw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Ldqk;->z:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Ldqk;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Ldqk;->x:Lgg8;

    const-wide/16 v6, 0x7

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgg8;->U0:Lj530;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v7, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_1

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfg8;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v9, v0, Lfg8;->f:Ljava/util/List;

    iget-object v10, v0, Lfg8;->k:Ljava/util/List;

    iget-boolean v11, v0, Lfg8;->g:Z

    iget-object v12, v0, Lfg8;->b:Ljava/lang/String;

    iget-object v13, v0, Lfg8;->e:Ljava/lang/String;

    iget-boolean v14, v0, Lfg8;->h:Z

    iget-object v15, v0, Lfg8;->i:Ljava/lang/String;

    move-wide/from16 v16, v4

    iget-boolean v4, v0, Lfg8;->l:Z

    iget-object v5, v0, Lfg8;->d:Ljava/lang/Integer;

    iget-object v8, v0, Lfg8;->j:Ljava/lang/Integer;

    iget-object v7, v0, Lfg8;->c:Ljava/util/List;

    iget-object v0, v0, Lfg8;->a:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-wide/from16 v16, v4

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_2
    const-wide/16 v18, 0x4

    and-long v2, v2, v18

    cmp-long v2, v2, v16

    if-eqz v2, :cond_3

    iget-object v2, v1, Ldqk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v3, v1, Ldqk;->y:Ll4y;

    invoke-static {v2, v3}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_3
    if-eqz v6, :cond_b

    iget-object v2, v1, Ldqk;->u:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Ldqk;->u:Lcom/google/android/material/button/MaterialButton;

    if-nez v8, :cond_5

    if-eqz v15, :cond_4

    invoke-static {v15}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move/from16 v16, v11

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v10, :cond_6

    move-object v6, v10

    check-cast v6, Ljava/util/Collection;

    move/from16 v16, v11

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/String;

    invoke-interface {v6, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    if-nez v6, :cond_7

    goto :goto_3

    :cond_6
    move/from16 v16, v11

    const/4 v8, 0x0

    :goto_3
    new-array v6, v8, [Ljava/lang/Object;

    :cond_7
    array-length v8, v6

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    move-object v8, v4

    goto :goto_4

    :cond_8
    move/from16 v16, v11

    :cond_9
    if-eqz v15, :cond_a

    invoke-static {v3, v10, v15}, Lgms;->e(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    goto :goto_4

    :cond_a
    const/4 v8, 0x0

    :goto_4
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    iget-object v2, v1, Ldqk;->v:Landroid/widget/TextView;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v2, v1, Ldqk;->v:Landroid/widget/TextView;

    invoke-static {v2, v13, v5, v9}, Lm5n;->m(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, v1, Ldqk;->w:Landroid/widget/TextView;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v1, v1, Ldqk;->w:Landroid/widget/TextView;

    invoke-static {v1, v12, v0, v7}, Lm5n;->m(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_b
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
