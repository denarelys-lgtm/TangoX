.class public final Lbwk;
.super Lawk;
.source "SourceFile"

# interfaces
.implements Lr2y;


# static fields
.field public static final G:Lsy70;

.field public static final H:Landroid/util/SparseIntArray;


# instance fields
.field public final C:Ltoh;

.field public final D:Ltoh;

.field public final E:Lnlv;

.field public F:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lsy70;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lsy70;-><init>(I)V

    sput-object v0, Lbwk;->G:Lsy70;

    const-string v1, "item_country_filter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    filled-new-array {v2}, [I

    move-result-object v2

    const v3, 0x7f0e0328

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v2, v3, v1}, Lsy70;->B(I[I[I[Ljava/lang/String;)V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lbwk;->H:Landroid/util/SparseIntArray;

    const v1, 0x7f0b130f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0514

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lbwk;->G:Lsy70;

    sget-object v1, Lbwk;->H:Landroid/util/SparseIntArray;

    const/4 v2, 0x7

    invoke-static {p1, v2, v0, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v2, v0, v1

    move-object v6, v2

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/4 v2, 0x1

    aget-object v3, v0, v2

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    const/4 v11, 0x6

    aget-object v3, v0, v11

    move-object v8, v3

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    aget-object v3, v0, v3

    move-object v9, v3

    check-cast v9, Landroid/widget/EditText;

    const/4 v3, 0x4

    aget-object v3, v0, v3

    move-object v10, v3

    check-cast v10, Ltgp;

    const/4 v3, 0x5

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/TextView;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, Lawk;-><init>(Lcbc;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/EditText;Ltgp;)V

    const-wide/16 p0, -0x1

    iput-wide p0, v3, Lbwk;->F:J

    iget-object p0, v3, Lawk;->u:Lcom/google/android/material/button/MaterialButton;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lawk;->v:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lawk;->x:Landroid/widget/EditText;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, v3, Lawk;->y:Ltgp;

    if-eqz p0, :cond_0

    iput-object v3, p0, Ltqe0;->j:Ltqe0;

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v0, p0

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p0, 0x7f0b057d

    invoke-virtual {v5, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p0, Ltoh;

    const/16 p1, 0x1c

    invoke-direct {p0, v3, v1, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lbwk;->C:Ltoh;

    new-instance p0, Ltoh;

    invoke-direct {p0, v3, v2, p1}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p0, v3, Lbwk;->D:Ltoh;

    new-instance p0, Lnlv;

    invoke-direct {p0, v3, v11}, Lnlv;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v3, Lbwk;->E:Lnlv;

    invoke-virtual {v3}, Lbwk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbwk;->F:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lawk;->y:Ltgp;

    invoke-virtual {p0}, Ltgp;->D()Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final G()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x10

    :try_start_0
    iput-wide v0, p0, Lbwk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lawk;->y:Ltgp;

    invoke-virtual {v0}, Ltgp;->G()V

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
    check-cast p3, Ltgp;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lbwk;->F:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbwk;->F:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lbwk;->F:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lbwk;->F:J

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

.method public final U(Lj5r;)V
    .locals 0

    invoke-super {p0, p1}, Ltqe0;->U(Lj5r;)V

    iget-object p0, p0, Lawk;->y:Ltgp;

    invoke-virtual {p0, p1}, Ltqe0;->U(Lj5r;)V

    return-void
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x77

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lbvv;

    invoke-virtual {p0, p2}, Lbwk;->h0(Lbvv;)V

    return v1

    :cond_0
    const/16 v0, 0x54

    if-ne v0, p1, :cond_1

    check-cast p2, Lbvv;

    invoke-virtual {p0, p2}, Lbwk;->e0(Lbvv;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 4

    const/4 p1, 0x1

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lawk;->z:Lbvv;

    if-eqz p0, :cond_3

    sget-object p2, Lbvv;->a1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "applyChanges: start"

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p2, Lr71;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v3, v0}, Lr71;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v3, v3, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p0, p0, Lawk;->z:Lbvv;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lbvv;->U0:Lpa70;

    sget-object p1, Lavv;->b:Lavv;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final e0(Lbvv;)V
    .locals 4

    iput-object p1, p0, Lawk;->z:Lbvv;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbwk;->F:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbwk;->F:J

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

.method public final h0(Lbvv;)V
    .locals 4

    iput-object p1, p0, Lawk;->A:Lbvv;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbwk;->F:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lbwk;->F:J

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
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lbwk;->F:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbwk;->F:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lawk;->A:Lbvv;

    const-wide/16 v5, 0x15

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Lbvv;->Y0:Ldqx;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    const-wide/16 v7, 0x10

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lawk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lbwk;->C:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lawk;->v:Landroid/widget/ImageView;

    iget-object v1, p0, Lbwk;->D:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lawk;->x:Landroid/widget/EditText;

    iget-object v1, p0, Lbwk;->E:Lnlv;

    invoke-static {v0, v6, v6, v1, v6}, Ldqa0;->F(Landroid/widget/TextView;Llrb0;Lmrb0;Lkrb0;Lj4p;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lawk;->x:Landroid/widget/EditText;

    invoke-static {v0, v4}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p0, p0, Lawk;->y:Ltgp;

    invoke-virtual {p0}, Ltqe0;->y()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
