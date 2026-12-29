.class public final Lxoq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj4y;


# static fields
.field public static final F:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ltoh;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public final D:Ltoh;

.field public E:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

.field public final w:Landroidx/appcompat/widget/AppCompatTextView;

.field public final x:Lcom/google/android/material/button/MaterialButton;

.field public final y:Landroid/widget/ImageButton;

.field public z:Lw1u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lxoq;->F:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0d2e

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 14

    const/4 v0, 0x6

    sget-object v1, Lxoq;->F:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v3, v0, v1

    check-cast v3, Lcom/google/android/material/button/MaterialButton;

    const/4 v4, 0x4

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v7, 0x2

    aget-object v8, v0, v7

    check-cast v8, Lcom/google/android/material/button/MaterialButton;

    const/4 v9, 0x1

    aget-object v10, v0, v9

    check-cast v10, Landroid/widget/ImageButton;

    const/4 v11, 0x0

    invoke-direct {p0, p1, v11, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lxoq;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v5, p0, Lxoq;->v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    iput-object v6, p0, Lxoq;->w:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v8, p0, Lxoq;->x:Lcom/google/android/material/button/MaterialButton;

    iput-object v10, p0, Lxoq;->y:Landroid/widget/ImageButton;

    const-wide/16 v12, -0x1

    iput-wide v12, p0, Lxoq;->E:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v1, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxoq;->A:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v4, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxoq;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v9, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxoq;->C:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v7, v4}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lxoq;->D:Ltoh;

    invoke-virtual {p0}, Lxoq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxoq;->E:J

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

    const-wide/16 v0, 0x2

    :try_start_0
    iput-wide v0, p0, Lxoq;->E:J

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
    .locals 3

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lw1u;

    iput-object p2, p0, Lxoq;->z:Lw1u;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lxoq;->E:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lxoq;->E:J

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
    .locals 5

    const/4 p1, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v1, 0x2

    if-eq p2, v1, :cond_4

    const/4 v1, 0x4

    if-eq p2, p1, :cond_2

    if-eq p2, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object p0, p0, Lxoq;->z:Lw1u;

    if-eqz p0, :cond_a

    sget-object p2, Lw1u;->E1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onMatchGiftClick"

    invoke-static {v2, v1, p2, v3, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance p2, Lq1u;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v0, v1}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_2
    iget-object p0, p0, Lxoq;->z:Lw1u;

    if-eqz p0, :cond_a

    sget-object p2, Lw1u;->E1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "onMatchClick"

    invoke-static {v3, v2, p2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p2, Lq1u;

    invoke-direct {p2, p0, v0, v1}, Lq1u;-><init>(Lw1u;Lmy9;I)V

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void

    :cond_4
    iget-object p0, p0, Lxoq;->z:Lw1u;

    if-eqz p0, :cond_a

    sget-object p1, Lw1u;->E1:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onSkipClick"

    invoke-static {v1, p2, p1, v2, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lw1u;->t1:Llz60;

    sget-object p1, Luyt;->a:Luyt;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_6
    iget-object p0, p0, Lxoq;->z:Lw1u;

    if-eqz p0, :cond_a

    sget-object p2, Lw1u;->E1:Lwqs;

    iget-object v2, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_7

    const-string v4, "onUndoClick"

    invoke-static {v3, v2, p2, v4, v0}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object p2, p0, Lw1u;->C1:Lz880;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-object p2, p0, Lw1u;->D1:Lz880;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v1, :cond_9

    goto :goto_0

    :cond_9
    new-instance p2, Lr1u;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, v1}, Lr1u;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v0, v0, p2, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Lw1u;->C1:Lz880;

    :cond_a
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lxoq;->E:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lxoq;->E:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxoq;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lxoq;->A:Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxoq;->v:Lme/tango/dating/matching/presentation/widgets/GiftMaterialButton;

    iget-object v1, p0, Lxoq;->B:Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxoq;->x:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Lxoq;->D:Ltoh;

    invoke-static {v0, v1}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lxoq;->y:Landroid/widget/ImageButton;

    iget-object p0, p0, Lxoq;->C:Ltoh;

    invoke-static {v0, p0}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
