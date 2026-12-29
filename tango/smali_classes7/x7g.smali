.class public final Lx7g;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public final C:Lbu8;

.field public D:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/CheckBox;

.field public y:Ly7g;

.field public z:Ly7g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lx7g;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0493

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x6

    sget-object v1, Lx7g;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x5

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/TextView;

    const/4 v4, 0x0

    aget-object v5, v0, v4

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x1

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/TextView;

    const/4 v8, 0x2

    aget-object v9, v0, v8

    check-cast v9, Lcom/google/android/material/button/MaterialButton;

    const/4 v10, 0x4

    aget-object v0, v0, v10

    check-cast v0, Landroid/widget/CheckBox;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lx7g;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Lx7g;->v:Landroid/widget/TextView;

    iput-object v9, p0, Lx7g;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v0, p0, Lx7g;->x:Landroid/widget/CheckBox;

    const-wide/16 v10, -0x1

    iput-wide v10, p0, Lx7g;->D:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lx7g;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v8, v8}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lx7g;->B:Ll4y;

    new-instance p1, Lbu8;

    invoke-direct {p1, p0, v3}, Lbu8;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lx7g;->C:Lbu8;

    invoke-virtual {p0}, Lx7g;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx7g;->D:J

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
    iput-wide v0, p0, Lx7g;->D:J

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

    const/16 v0, 0x26

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ly7g;

    invoke-virtual {p0, p2}, Lx7g;->e0(Ly7g;)V

    return v1

    :cond_0
    const/16 v0, 0x27

    if-ne v0, p1, :cond_1

    check-cast p2, Ly7g;

    invoke-virtual {p0, p2}, Lx7g;->h0(Ly7g;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx7g;->y:Ly7g;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ly7g;->D2()V

    return-void

    :cond_1
    iget-object p0, p0, Lx7g;->y:Ly7g;

    if-eqz p0, :cond_3

    sget-object p1, Ly7g;->W0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ly7g;->U0:Z

    const-string v2, "delete: user confirmed message deletion, deleteForAll="

    invoke-static {v2, v1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p2, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p1, p0, Ly7g;->S0:Llz60;

    new-instance p2, Ld29;

    iget-object v0, p0, Ly7g;->T0:Lw7g;

    iget-object v1, v0, Lw7g;->a:Ljava/util/List;

    iget-object v0, v0, Lw7g;->b:Lvx6;

    iget-boolean p0, p0, Ly7g;->U0:Z

    invoke-direct {p2, v1, v0, p0}, Ld29;-><init>(Ljava/util/List;Lvx6;Z)V

    invoke-virtual {p1, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Ly7g;)V
    .locals 4

    iput-object p1, p0, Lx7g;->y:Ly7g;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx7g;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lx7g;->D:J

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

.method public final h0(Ly7g;)V
    .locals 4

    iput-object p1, p0, Lx7g;->z:Ly7g;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx7g;->D:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lx7g;->D:J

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
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lx7g;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx7g;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lx7g;->z:Ly7g;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-object v7, v4, Ly7g;->T0:Lw7g;

    iget v4, v4, Ly7g;->V0:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move v4, v6

    :goto_0
    if-eqz v7, :cond_1

    iget-boolean v6, v7, Lw7g;->c:Z

    :cond_1
    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    const-wide/16 v7, 0x4

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx7g;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lx7g;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lx7g;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lx7g;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lx7g;->x:Landroid/widget/CheckBox;

    iget-object v1, p0, Lx7g;->C:Lbu8;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_3
    if-eqz v5, :cond_4

    iget-object v0, p0, Lx7g;->v:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lgqa0;->D(Landroid/widget/TextView;Ljava/lang/Integer;)V

    iget-object p0, p0, Lx7g;->x:Landroid/widget/CheckBox;

    invoke-static {p0, v4}, Lmcb;->l0(Landroid/view/View;Z)V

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
