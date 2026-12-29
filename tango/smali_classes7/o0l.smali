.class public final Lo0l;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/ProgressBar;

.field public x:Lkea0;

.field public final y:Ll4y;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lo0l;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1384

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x5

    sget-object v1, Lo0l;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x1

    aget-object v5, v0, v4

    check-cast v5, Lcom/google/android/material/button/MaterialButton;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ProgressBar;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lo0l;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lo0l;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Lo0l;->w:Landroid/widget/ProgressBar;

    const-wide/16 v8, -0x1

    iput-wide v8, p0, Lo0l;->A:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lo0l;->y:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lo0l;->z:Ll4y;

    invoke-virtual {p0}, Lo0l;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lo0l;->A:J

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
    iput-wide v0, p0, Lo0l;->A:J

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
    iget-wide p1, p0, Lo0l;->A:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lo0l;->A:J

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
    iget-wide p1, p0, Lo0l;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lo0l;->A:J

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
    iget-wide p1, p0, Lo0l;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lo0l;->A:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lkea0;

    invoke-virtual {p0, p2}, Lo0l;->e0(Lkea0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    sget-object p1, Ldea0;->a:Ldea0;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p0, p0, Lo0l;->x:Lkea0;

    if-eqz p0, :cond_7

    iget-object p2, p0, Lkea0;->U0:Lxff;

    iget-object v0, p0, Lkea0;->V0:Ltdd0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "redeem_cancel"

    invoke-static {p2, v0}, Lxff;->h(Ljava/lang/String;Ltdd0;)V

    iget-object p0, p0, Lkea0;->a1:Llz60;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lo0l;->x:Lkea0;

    if-eqz p0, :cond_7

    iget-object p2, p0, Lkea0;->a1:Llz60;

    iget-object v1, p0, Lkea0;->R0:Ljk40;

    iget-object v2, p0, Lkea0;->U0:Lxff;

    iget-object v3, p0, Lkea0;->V0:Ltdd0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "redeem_support"

    invoke-static {v2, v3}, Lxff;->h(Ljava/lang/String;Ltdd0;)V

    const v2, 0x7f1414c4

    if-eqz v3, :cond_6

    iget-object v3, p0, Lkea0;->T0:Lge30;

    iget-object v3, v3, Lge30;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "redeem.multiple_providers.contact_support_action"

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    if-eqz v3, :cond_3

    if-eq v3, v0, :cond_2

    sget-object v3, Lzc9;->b:Lzc9;

    goto :goto_0

    :cond_2
    sget-object v3, Lzc9;->b:Lzc9;

    goto :goto_0

    :cond_3
    sget-object v3, Lzc9;->a:Lzc9;

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    if-ne v3, v0, :cond_4

    iget-object p1, p0, Lkea0;->W0:Lef80;

    sget-object p2, Lgea0;->c:Lgea0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, La280;

    const/16 p2, 0x1c

    invoke-direct {p1, p0, v0, p2}, La280;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Leea0;

    invoke-direct {v0, p0}, Leea0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Leea0;

    invoke-direct {v0, p0}, Leea0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    invoke-virtual {p2, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    return-void
.end method

.method public final e0(Lkea0;)V
    .locals 4

    iput-object p1, p0, Lo0l;->x:Lkea0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lo0l;->A:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lo0l;->A:J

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
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lo0l;->A:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lo0l;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lo0l;->x:Lkea0;

    const-wide/16 v6, 0x1f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v7, 0x1c

    const-wide/16 v9, 0x1a

    const-wide/16 v11, 0x19

    const/4 v13, 0x0

    const/4 v14, 0x0

    if-eqz v6, :cond_8

    and-long v15, v2, v11

    cmp-long v6, v15, v4

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    iget-object v6, v0, Lkea0;->Y0:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v14

    :goto_0
    invoke-static {v1, v13, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v6, v14

    :goto_1
    and-long v15, v2, v9

    cmp-long v15, v15, v4

    if-eqz v15, :cond_4

    if-eqz v0, :cond_2

    iget-object v15, v0, Lkea0;->X0:Lj530;

    :goto_2
    move-wide/from16 v16, v4

    goto :goto_3

    :cond_2
    move-object v15, v14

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
    move-object v4, v14

    :goto_4
    invoke-static {v4}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_5

    :cond_4
    move-wide/from16 v16, v4

    move v4, v13

    :goto_5
    and-long v18, v2, v7

    cmp-long v5, v18, v16

    if-eqz v5, :cond_7

    if-eqz v0, :cond_5

    iget-object v0, v0, Lkea0;->Z0:Lj530;

    goto :goto_6

    :cond_5
    move-object v0, v14

    :goto_6
    const/4 v5, 0x2

    invoke-static {v1, v5, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_6

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/Boolean;

    :cond_6
    invoke-static {v14}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v13

    :cond_7
    move-object v14, v6

    move v0, v13

    move v13, v4

    goto :goto_7

    :cond_8
    move-wide/from16 v16, v4

    move v0, v13

    :goto_7
    const-wide/16 v4, 0x10

    and-long/2addr v4, v2

    cmp-long v4, v4, v16

    if-eqz v4, :cond_9

    iget-object v4, v1, Lo0l;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lo0l;->z:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v1, Lo0l;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lo0l;->y:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    and-long v4, v2, v9

    cmp-long v4, v4, v16

    if-eqz v4, :cond_a

    iget-object v4, v1, Lo0l;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v4, v13}, Landroid/view/View;->setEnabled(Z)V

    :cond_a
    and-long v4, v2, v11

    cmp-long v4, v4, v16

    if-eqz v4, :cond_b

    iget-object v4, v1, Lo0l;->v:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v4, v14}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_b
    and-long/2addr v2, v7

    cmp-long v2, v2, v16

    if-eqz v2, :cond_c

    iget-object v1, v1, Lo0l;->w:Landroid/widget/ProgressBar;

    invoke-static {v1, v0}, Lmcb;->l0(Landroid/view/View;Z)V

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
