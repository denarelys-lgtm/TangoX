.class public final Lewk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Le3y;


# instance fields
.field public A:Llov;

.field public B:Lrov;

.field public final C:Ll4y;

.field public final D:Ll4y;

.field public E:J

.field public final u:Landroid/widget/TextView;

.field public final v:Landroidx/recyclerview/widget/RecyclerView;

.field public final w:Landroid/view/View;

.field public final x:Landroid/widget/TextView;

.field public final y:Lcom/google/android/material/button/MaterialButton;

.field public final z:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 13

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x0

    aget-object v7, v0, v6

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x4

    aget-object v10, v0, v10

    check-cast v10, Lcom/google/android/material/button/MaterialButton;

    const/4 v11, 0x6

    aget-object v0, v0, v11

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-direct {p0, p1, v6, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lewk;->u:Landroid/widget/TextView;

    iput-object v4, p0, Lewk;->v:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, p0, Lewk;->w:Landroid/view/View;

    iput-object v9, p0, Lewk;->x:Landroid/widget/TextView;

    iput-object v10, p0, Lewk;->y:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lewk;->z:Landroid/widget/ProgressBar;

    const-wide/16 v11, -0x1

    iput-wide v11, p0, Lewk;->E:J

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lewk;->C:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v2, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lewk;->D:Ll4y;

    invoke-virtual {p0}, Lewk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lewk;->E:J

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
    iput-wide v0, p0, Lewk;->E:J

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
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lrov;

    invoke-virtual {p0, p2}, Lewk;->e0(Lrov;)V

    return v1

    :cond_0
    const/16 v0, 0xb5

    if-ne v0, p1, :cond_1

    check-cast p2, Llov;

    invoke-virtual {p0, p2}, Lewk;->h0(Llov;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lewk;->B:Lrov;

    if-eqz p0, :cond_3

    iget-object p1, p0, Lrov;->e1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llov;

    iget-object p2, p1, Llov;->c:Lonv;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p0, Lrov;->a1:Lg5b0;

    iget-object p0, p0, Lrov;->b1:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onLogoutClick: is in progress already, state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, p0, p1, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance p2, Ldcv;

    const/4 v1, 0x4

    invoke-direct {p2, p0, p1, v0, v1}, Ldcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p0, p0, Lewk;->B:Lrov;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lrov;->E2()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lrov;)V
    .locals 4

    iput-object p1, p0, Lewk;->B:Lrov;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lewk;->E:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lewk;->E:J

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

.method public final h0(Llov;)V
    .locals 4

    iput-object p1, p0, Lewk;->A:Llov;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lewk;->E:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lewk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xb5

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
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lewk;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lewk;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lewk;->A:Llov;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_2

    if-eqz v4, :cond_2

    iget-boolean v6, v4, Llov;->f:Z

    iget-boolean v7, v4, Llov;->d:Z

    iget-object v8, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-boolean v9, v4, Llov;->a:Z

    if-eqz v9, :cond_0

    const v9, 0x7f14009c

    goto :goto_0

    :cond_0
    const v9, 0x7f140855

    :goto_0
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Ltqe0;->e:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-boolean v10, v4, Llov;->a:Z

    if-eqz v10, :cond_1

    const v10, 0x7f140fc4

    goto :goto_1

    :cond_1
    const v10, 0x7f14115e

    :goto_1
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v4, Llov;->g:Z

    iget-boolean v4, v4, Llov;->e:Z

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    const/4 v6, 0x0

    move v4, v6

    move v7, v4

    move v10, v7

    move-object v9, v8

    :goto_2
    if-eqz v5, :cond_3

    iget-object v5, p0, Lewk;->u:Landroid/widget/TextView;

    invoke-static {v5, v9}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lewk;->v:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lewk;->w:Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5, v9}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lewk;->x:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v5, v9}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lewk;->x:Landroid/widget/TextView;

    invoke-static {v5, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lewk;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v5, v7}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, p0, Lewk;->y:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lewk;->z:Landroid/widget/ProgressBar;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lewk;->x:Landroid/widget/TextView;

    iget-object v1, p0, Lewk;->D:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lewk;->y:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lewk;->C:Ll4y;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
