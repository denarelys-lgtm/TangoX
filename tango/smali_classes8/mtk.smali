.class public final Lmtk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lx3y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Ly8n;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/TextView;

.field public z:Ly8n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lmtk;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b14eb

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    const/4 v0, 0x7

    sget-object v1, Lmtk;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x5

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x0

    aget-object v5, v0, v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v8, 0x1

    aget-object v9, v0, v8

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x3

    aget-object v10, v0, v10

    check-cast v10, Landroid/widget/TextView;

    const/4 v11, 0x6

    aget-object v0, v0, v11

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lmtk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Lmtk;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Lmtk;->w:Landroid/widget/ProgressBar;

    iput-object v9, p0, Lmtk;->x:Landroid/widget/TextView;

    iput-object v10, p0, Lmtk;->y:Landroid/widget/TextView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmtk;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v9, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v8, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmtk;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmtk;->C:Ll4y;

    invoke-virtual {p0}, Lmtk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmtk;->D:J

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

    const-wide/16 v0, 0x40

    :try_start_0
    iput-wide v0, p0, Lmtk;->D:J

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

    if-eqz p1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lmtk;->D:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmtk;->D:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lmtk;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmtk;->D:J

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

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lmtk;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmtk;->D:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lkqx;

    if-nez p2, :cond_4

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lmtk;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lmtk;->D:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Ly8n;

    invoke-virtual {p0, p2}, Lmtk;->h0(Ly8n;)V

    return v1

    :cond_0
    const/16 v0, 0x56

    if-ne v0, p1, :cond_1

    check-cast p2, Ly8n;

    invoke-virtual {p0, p2}, Lmtk;->e0(Ly8n;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eq p2, p1, :cond_2

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmtk;->z:Ly8n;

    if-eqz p0, :cond_4

    sget-object p1, Ly8n;->Y0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "createNew: opening create goal sticker"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p1, Lx8n;->c:Lx8n;

    invoke-virtual {p0, p1}, Ly8n;->D2(Lx8n;)V

    iget-object p0, p0, Ly8n;->R0:Lffe;

    sget-object p1, Lo3i;->a:Lo3i;

    iget-object p0, p0, Lffe;->a:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object p0, p0, Lmtk;->z:Ly8n;

    if-eqz p0, :cond_4

    sget-object p1, Ly8n;->Y0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "continueRecent: restoring recent goal sticker"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    sget-object p1, Lx8n;->b:Lx8n;

    invoke-virtual {p0, p1}, Ly8n;->D2(Lx8n;)V

    iget-object p1, p0, Ly8n;->R0:Lffe;

    new-instance p2, Lm4i;

    iget-object p0, p0, Ly8n;->T0:Lw8n;

    iget-object p0, p0, Lw8n;->a:Lkn80;

    invoke-direct {p2, p0}, Lm4i;-><init>(Lkn80;)V

    iget-object p0, p1, Lffe;->a:Llz60;

    invoke-virtual {p0, p2}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final e0(Ly8n;)V
    .locals 4

    iput-object p1, p0, Lmtk;->z:Ly8n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmtk;->D:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmtk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x56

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

.method public final h0(Ly8n;)V
    .locals 4

    iput-object p1, p0, Lmtk;->A:Ly8n;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmtk;->D:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmtk;->D:J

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
    .locals 22

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lmtk;->D:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lmtk;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lmtk;->A:Ly8n;

    const-wide/16 v6, 0x5f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x54

    const-wide/16 v11, 0x52

    const-wide/16 v13, 0x51

    const/4 v15, 0x0

    move-wide/from16 v16, v4

    const/4 v4, 0x0

    if-eqz v6, :cond_9

    and-long v5, v2, v13

    cmp-long v5, v5, v16

    if-eqz v5, :cond_1

    if-eqz v0, :cond_0

    iget-object v5, v0, Ly8n;->X0:Lkqx;

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    invoke-virtual {v1, v15, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkqx;->x()I

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v15

    :goto_1
    and-long v18, v2, v11

    cmp-long v6, v18, v16

    if-eqz v6, :cond_3

    if-eqz v0, :cond_2

    iget-object v6, v0, Ly8n;->U0:Ldqx;

    :goto_2
    const-wide/16 v18, 0x58

    goto :goto_3

    :cond_2
    move-object v6, v4

    goto :goto_2

    :goto_3
    const/4 v7, 0x1

    invoke-virtual {v1, v7, v6}, Ltqe0;->c0(ILpu3;)V

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const-wide/16 v18, 0x58

    :cond_4
    move-object v6, v4

    :goto_4
    and-long v7, v2, v9

    cmp-long v7, v7, v16

    if-eqz v7, :cond_6

    if-eqz v0, :cond_5

    iget-object v7, v0, Ly8n;->W0:Ldqx;

    goto :goto_5

    :cond_5
    move-object v7, v4

    :goto_5
    const/4 v8, 0x2

    invoke-virtual {v1, v8, v7}, Ltqe0;->c0(ILpu3;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v7, v4

    :goto_6
    and-long v20, v2, v18

    cmp-long v8, v20, v16

    if-eqz v8, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, v0, Ly8n;->V0:Lkpx;

    goto :goto_7

    :cond_7
    move-object v0, v4

    :goto_7
    const/4 v8, 0x3

    invoke-virtual {v1, v8, v0}, Ltqe0;->c0(ILpu3;)V

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkpx;->x()Z

    move-result v0

    goto :goto_8

    :cond_8
    move v0, v15

    goto :goto_8

    :cond_9
    const-wide/16 v18, 0x58

    move-object v6, v4

    move-object v7, v6

    move v0, v15

    move v5, v0

    :goto_8
    const-wide/16 v20, 0x40

    and-long v20, v2, v20

    cmp-long v8, v20, v16

    if-eqz v8, :cond_a

    iget-object v8, v1, Lmtk;->u:Lcom/google/android/material/button/MaterialButton;

    move-wide/from16 v20, v9

    iget-object v9, v1, Lmtk;->B:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v8, v1, Lmtk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v9, v1, Lmtk;->C:Ll4y;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_9

    :cond_a
    move-wide/from16 v20, v9

    :goto_9
    and-long v8, v2, v13

    cmp-long v8, v8, v16

    if-eqz v8, :cond_b

    iget-object v8, v1, Lmtk;->w:Landroid/widget/ProgressBar;

    invoke-virtual {v8, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_b
    and-long v8, v2, v11

    cmp-long v5, v8, v16

    if-eqz v5, :cond_c

    iget-object v5, v1, Lmtk;->x:Landroid/widget/TextView;

    invoke-static {v5, v6}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_c
    and-long v5, v2, v18

    cmp-long v5, v5, v16

    if-eqz v5, :cond_d

    iget-object v5, v1, Lmtk;->x:Landroid/widget/TextView;

    invoke-static {v5, v0}, Lmcb;->l0(Landroid/view/View;Z)V

    :cond_d
    and-long v2, v2, v20

    cmp-long v0, v2, v16

    if-eqz v0, :cond_f

    iget-object v0, v1, Lmtk;->y:Landroid/widget/TextView;

    if-nez v7, :cond_e

    const-string v7, ""

    :cond_e
    invoke-static {v0, v7, v4, v15}, Lgqa0;->z(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Boolean;Z)V

    :cond_f
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
