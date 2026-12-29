.class public final Lgpq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lq3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lh46;

.field public B:J

.field public final u:Lcom/google/android/material/textfield/TextInputEditText;

.field public final v:Lcom/google/android/material/textfield/TextInputLayout;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public x:Lwrc0;

.field public final y:Lnlv;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lgpq;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13fb

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    sget-object v0, Lgpq;->C:Landroid/util/SparseIntArray;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    aget-object v3, v0, v3

    check-cast v3, Lcom/google/android/material/textfield/TextInputEditText;

    const/4 v4, 0x1

    aget-object v4, v0, v4

    check-cast v4, Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v5, 0x4

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x3

    aget-object v6, v0, v5

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lgpq;->u:Lcom/google/android/material/textfield/TextInputEditText;

    iput-object v4, p0, Lgpq;->v:Lcom/google/android/material/textfield/TextInputLayout;

    iput-object v6, p0, Lgpq;->w:Lcom/google/android/material/button/MaterialButton;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lgpq;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lnlv;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v0}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgpq;->y:Lnlv;

    new-instance p1, Ll4y;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lgpq;->z:Ll4y;

    new-instance p1, Lh46;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lh46;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lgpq;->A:Lh46;

    invoke-virtual {p0}, Lgpq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgpq;->B:J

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
    iput-wide v0, p0, Lgpq;->B:J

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

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lgpq;->B:J

    const-wide/16 v1, 0x10

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgpq;->B:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lgpq;->B:J

    const-wide/16 v1, 0x8

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgpq;->B:J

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

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lgpq;->B:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgpq;->B:J

    monitor-exit p0

    return v0

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_3
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_3
    iget-wide p1, p0, Lgpq;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgpq;->B:J

    monitor-exit p0

    return v0

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_4
    check-cast p3, Lbf80;

    if-nez p2, :cond_5

    monitor-enter p0

    :try_start_4
    iget-wide p1, p0, Lgpq;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lgpq;->B:J

    monitor-exit p0

    return v0

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_5
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lwrc0;

    invoke-virtual {p0, p2}, Lgpq;->e0(Lwrc0;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 6

    iget-object p0, p0, Lgpq;->x:Lwrc0;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lwrc0;->W0:Lmjf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lsww;->a:Lwqs;

    const-string p1, "transfer_coin"

    const/16 p2, 0xe

    const/4 v0, 0x0

    invoke-static {p2, p1, v0, v0, v0}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lwrc0;->b1:Lef80;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :try_start_0
    sget-object v1, Lwp40;->b:Lqp40;

    iget-object v1, p0, Lwrc0;->Y0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/text/NumberFormat;

    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->parse(Ljava/lang/String;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    sget-object v2, Lwp40;->b:Lqp40;

    new-instance v2, Lsp40;

    invoke-direct {v2, v1}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Lsp40;

    if-eqz v2, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, Lwrc0;->T0:Lkpq;

    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxgd;

    invoke-static {v2}, Ldb5;->D(Lxgd;)Lmg3;

    move-result-object v2

    iget-wide v2, v2, Lmg3;->a:J

    long-to-int v2, v2

    iget-object v3, p0, Lwrc0;->U0:Llh40;

    iget-object v3, v3, Llh40;->a:Lcom/sgiggle/app/config/ConfigValuesProvider;

    const-string v4, "reseller.min.threshold"

    const/16 v5, 0x64

    invoke-interface {v3, v4, v5}, Lcom/sgiggle/app/config/ConfigValuesProvider;->getIntegerSnapshot(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const-string v4, ""

    if-nez p2, :cond_2

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwrc0;->E2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwrc0;->D2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    if-ge v2, v3, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, v2, :cond_4

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lwrc0;->V0:Ljk40;

    const v2, 0x7f14126c

    invoke-interface {v1, v2}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    if-ge v2, v3, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p2, v2, :cond_5

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwrc0;->E2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ge p2, v3, :cond_6

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwrc0;->E2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, v2, :cond_7

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwrc0;->D2()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object p2, v2, Lkotlin/Pair;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lwrc0;->m1:Llz60;

    sget-object v1, Lorc0;->b:Lorc0;

    invoke-virtual {p2, v1}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p2, p0, Lwrc0;->o1:Lef80;

    new-instance v1, Lqrc0;

    iget-object p0, p0, Lwrc0;->v1:Led10;

    if-eqz p0, :cond_8

    iget-object p0, p0, Led10;->b:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object p0, v0

    :goto_3
    if-nez p0, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, p0

    :goto_4
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, v4, p0}, Lqrc0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0, v1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lsww;->a:Lwqs;

    sget-object p0, Lwn50;->q4:Lwn50;

    sget-object p1, Lpo50;->x:Lpo50;

    invoke-static {p0, p1}, Ln4c;->g(Lln50;Lno50;)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Lwrc0;->f1:Lef80;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwrc0;->k1:Llz60;

    iget-object p1, v2, Lkotlin/Pair;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    return-void
.end method

.method public final e0(Lwrc0;)V
    .locals 4

    iput-object p1, p0, Lgpq;->x:Lwrc0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lgpq;->B:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lgpq;->B:J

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
    .locals 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-wide v2, v1, Lgpq;->B:J

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lgpq;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lgpq;->x:Lwrc0;

    const-wide/16 v6, 0x7f

    and-long/2addr v6, v2

    cmp-long v6, v6, v4

    const-wide/16 v9, 0x68

    const-wide/16 v11, 0x64

    const-wide/16 v13, 0x62

    const-wide/16 v15, 0x61

    move-wide/from16 v17, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v6, :cond_f

    and-long v19, v2, v15

    cmp-long v6, v19, v17

    if-eqz v6, :cond_2

    if-eqz v0, :cond_0

    iget-object v6, v0, Lwrc0;->u1:Lj530;

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {v1, v4, v6}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v6, :cond_1

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-static {v6}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    and-long v19, v2, v13

    cmp-long v19, v19, v17

    if-eqz v19, :cond_4

    if-eqz v0, :cond_3

    iget-object v4, v0, Lwrc0;->b1:Lef80;

    :goto_3
    const-wide/16 v20, 0x70

    goto :goto_4

    :cond_3
    move-object v4, v5

    goto :goto_3

    :goto_4
    const/4 v7, 0x1

    invoke-static {v1, v7, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_5

    :cond_4
    const-wide/16 v20, 0x70

    :cond_5
    move-object v4, v5

    :goto_5
    and-long v7, v2, v11

    cmp-long v7, v7, v17

    if-eqz v7, :cond_8

    if-eqz v0, :cond_6

    iget-object v7, v0, Lwrc0;->e1:Lef80;

    goto :goto_6

    :cond_6
    move-object v7, v5

    :goto_6
    const/4 v8, 0x2

    invoke-static {v1, v8, v7}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object v7, v5

    :goto_7
    invoke-static {v7}, Ltqe0;->Q(Ljava/lang/Integer;)I

    move-result v7

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    and-long v22, v2, v9

    cmp-long v8, v22, v17

    if-eqz v8, :cond_b

    if-eqz v0, :cond_9

    iget-object v8, v0, Lwrc0;->g1:Lj530;

    :goto_9
    move-wide/from16 v22, v9

    goto :goto_a

    :cond_9
    move-object v8, v5

    goto :goto_9

    :goto_a
    const/4 v9, 0x3

    invoke-static {v1, v9, v8}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v8, :cond_a

    iget-object v8, v8, Lj530;->a:Lbf80;

    invoke-interface {v8}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_b

    :cond_a
    move-object v8, v5

    :goto_b
    invoke-static {v8}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v8

    goto :goto_c

    :cond_b
    move-wide/from16 v22, v9

    const/4 v8, 0x0

    :goto_c
    and-long v9, v2, v20

    cmp-long v9, v9, v17

    if-eqz v9, :cond_e

    if-eqz v0, :cond_c

    iget-object v0, v0, Lwrc0;->h1:Lj530;

    goto :goto_d

    :cond_c
    move-object v0, v5

    :goto_d
    const/4 v9, 0x4

    invoke-static {v1, v9, v0}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v0, :cond_d

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_e

    :cond_d
    move-object v0, v5

    :goto_e
    invoke-static {v0}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    move-wide/from16 v22, v9

    const-wide/16 v20, 0x70

    move-object v4, v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_f
    and-long v9, v2, v13

    cmp-long v9, v9, v17

    if-eqz v9, :cond_10

    iget-object v9, v1, Lgpq;->u:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-static {v9, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v9, v1, Lgpq;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    const v13, 0x7f141e71

    invoke-virtual {v10, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v4}, Lxud0;->E(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    and-long v9, v2, v11

    cmp-long v4, v9, v17

    if-eqz v4, :cond_11

    iget-object v4, v1, Lgpq;->u:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {v4, v7}, Landroid/widget/EditText;->setSelection(I)V

    :cond_11
    const-wide/16 v9, 0x40

    and-long/2addr v9, v2

    cmp-long v4, v9, v17

    if-eqz v4, :cond_12

    iget-object v4, v1, Lgpq;->u:Lcom/google/android/material/textfield/TextInputEditText;

    iget-object v7, v1, Lgpq;->A:Lh46;

    iget-object v9, v1, Lgpq;->y:Lnlv;

    invoke-static {v4, v7, v5, v9, v5}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    iget-object v4, v1, Lgpq;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object v5, v1, Lgpq;->z:Ll4y;

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    and-long v4, v2, v15

    cmp-long v4, v4, v17

    if-eqz v4, :cond_14

    iget-object v4, v1, Lgpq;->v:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-static {v4}, Lopa0;->H(Landroid/view/View;)V

    goto :goto_10

    :cond_13
    new-instance v5, Lnw4;

    const/16 v6, 0x15

    invoke-direct {v5, v4, v6}, Lnw4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_14
    :goto_10
    and-long v4, v2, v22

    cmp-long v4, v4, v17

    if-eqz v4, :cond_15

    iget-object v4, v1, Lgpq;->v:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v4, v8}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    :cond_15
    and-long v2, v2, v20

    cmp-long v2, v2, v17

    if-eqz v2, :cond_16

    iget-object v1, v1, Lgpq;->w:Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_16
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
