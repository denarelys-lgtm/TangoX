.class public final Laxk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lc3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Lcom/google/android/material/button/MaterialButton;

.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroidx/recyclerview/widget/RecyclerView;

.field public x:Lgry;

.field public final y:Ll4y;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Laxk;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1232

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Laxk;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    const/4 v3, 0x2

    aget-object v4, v0, v3

    check-cast v4, Lcom/google/android/material/button/MaterialButton;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    aget-object v8, v0, v7

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v9, 0x4

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v7, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Laxk;->u:Lcom/google/android/material/button/MaterialButton;

    iput-object v4, p0, Laxk;->v:Lcom/google/android/material/button/MaterialButton;

    iput-object v6, p0, Laxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Laxk;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x8

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Laxk;->y:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Laxk;->z:Ll4y;

    invoke-virtual {p0}, Laxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laxk;->A:J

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
    iput-wide v0, p0, Laxk;->A:J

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
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Lgry;

    invoke-virtual {p0, p2}, Laxk;->e0(Lgry;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, p0, Laxk;->x:Lgry;

    if-eqz p0, :cond_5

    sget-object p1, Lwqy;->c:Lwqy;

    iput-object p1, p0, Lgry;->a1:Lwqy;

    iget-object p1, p0, Lgry;->T0:Lwd4;

    invoke-interface {p1}, Lwd4;->D2()V

    iget-object p0, p0, Lgry;->V0:Lpa70;

    sget-object p1, Lcry;->a:Lcry;

    invoke-virtual {p0, p1}, Lpa70;->n(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Laxk;->x:Lgry;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lgry;->X0:Lb6w;

    invoke-virtual {p1}, Lmpr;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lary;

    iget-object v1, v1, Lary;->c:Lkpx;

    iget-boolean v1, v1, Lkpx;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lary;

    iget-object v0, v0, Lary;->b:Llhg;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    sget-object p2, Lwqy;->b:Lwqy;

    iput-object p2, p0, Lgry;->a1:Lwqy;

    iget-object p2, p0, Lgry;->T0:Lwd4;

    invoke-interface {p2}, Lwd4;->kc()V

    iget-object p0, p0, Lgry;->V0:Lpa70;

    new-instance p2, Lery;

    invoke-direct {p2, p1}, Lery;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0, p2}, Lpa70;->n(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final e0(Lgry;)V
    .locals 4

    iput-object p1, p0, Laxk;->x:Lgry;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laxk;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Laxk;->A:J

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
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Laxk;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Laxk;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Laxk;->x:Lgry;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lgry;->U0:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const-wide/16 v6, 0x2

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Laxk;->u:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Laxk;->y:Ll4y;

    const-wide/16 v2, 0x12c

    invoke-static {v0, v1, v2, v3}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    iget-object v0, p0, Laxk;->v:Lcom/google/android/material/button/MaterialButton;

    iget-object v1, p0, Laxk;->z:Ll4y;

    invoke-static {v0, v1, v2, v3}, Lpqa0;->x(Landroid/view/View;Landroid/view/View$OnClickListener;J)V

    :cond_1
    if-eqz v5, :cond_2

    iget-object v0, p0, Laxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Loqa0;->r(F)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object p0, p0, Laxk;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v4}, Loqa0;->r(F)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {p0, v1, v2, v0, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
