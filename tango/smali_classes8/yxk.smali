.class public final Lyxk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lp3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Landroidx/appcompat/widget/AppCompatButton;

.field public final v:Landroidx/constraintlayout/widget/Group;

.field public final w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Ljh40;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyxk;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b13ea

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0eed

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06ad

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b06b4

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/16 v0, 0x8

    sget-object v1, Lyxk;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatButton;

    const/4 v4, 0x3

    aget-object v4, v0, v4

    check-cast v4, Landroidx/constraintlayout/widget/Group;

    const/4 v5, 0x6

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/ImageView;

    const/4 v5, 0x7

    aget-object v5, v0, v5

    check-cast v5, Landroid/widget/TextView;

    const/4 v5, 0x1

    aget-object v6, v0, v5

    check-cast v6, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x0

    aget-object v8, v0, v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x4

    aget-object v0, v0, v9

    check-cast v0, Landroid/widget/TextView;

    invoke-direct {p0, p1, v1, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lyxk;->u:Landroidx/appcompat/widget/AppCompatButton;

    iput-object v4, p0, Lyxk;->v:Landroidx/constraintlayout/widget/Group;

    iput-object v6, p0, Lyxk;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    iput-object v7, p0, Lyxk;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyxk;->A:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v5, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyxk;->z:Ll4y;

    invoke-virtual {p0}, Lyxk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyxk;->A:J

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

    const-wide/16 v0, 0x8

    :try_start_0
    iput-wide v0, p0, Lyxk;->A:J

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

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyxk;->A:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyxk;->A:J

    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    check-cast p3, Lkpx;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lyxk;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyxk;->A:J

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

.method public final X(ILjava/lang/Object;)Z
    .locals 1

    const/16 v0, 0xcc

    if-ne v0, p1, :cond_0

    check-cast p2, Ljh40;

    invoke-virtual {p0, p2}, Lyxk;->e0(Ljh40;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    iget-object p0, p0, Lyxk;->y:Ljh40;

    if-eqz p0, :cond_0

    iget-object p1, p0, Ljh40;->X0:Lkpx;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    iget-object p1, p0, Ljh40;->Y0:Lkpx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lkpx;->y(Z)V

    new-instance p1, Lvy20;

    const/16 p2, 0x15

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2}, Lvy20;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v0, v0, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final e0(Ljh40;)V
    .locals 4

    iput-object p1, p0, Lyxk;->y:Ljh40;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyxk;->A:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lyxk;->A:J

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
    .locals 14

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyxk;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyxk;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lyxk;->y:Ljh40;

    const-wide/16 v5, 0xf

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const-wide/16 v6, 0xe

    const-wide/16 v8, 0xd

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    and-long v11, v0, v8

    cmp-long v5, v11, v2

    const/4 v11, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v5, v4, Ljh40;->Y0:Lkpx;

    goto :goto_0

    :cond_0
    move-object v5, v11

    :goto_0
    invoke-virtual {p0, v10, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lkpx;->x()Z

    move-result v5

    goto :goto_1

    :cond_1
    move v5, v10

    :goto_1
    and-long v12, v0, v6

    cmp-long v12, v12, v2

    if-eqz v12, :cond_3

    if-eqz v4, :cond_2

    iget-object v11, v4, Ljh40;->X0:Lkpx;

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {p0, v4, v11}, Ltqe0;->c0(ILpu3;)V

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lkpx;->x()Z

    move-result v10

    :cond_3
    move v4, v10

    move v10, v5

    goto :goto_2

    :cond_4
    move v4, v10

    :goto_2
    const-wide/16 v11, 0x8

    and-long/2addr v11, v0

    cmp-long v5, v11, v2

    if-eqz v5, :cond_5

    iget-object v5, p0, Lyxk;->u:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v11, p0, Lyxk;->z:Ll4y;

    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    and-long/2addr v8, v0

    cmp-long v5, v8, v2

    if-eqz v5, :cond_6

    iget-object v5, p0, Lyxk;->v:Landroidx/constraintlayout/widget/Group;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v5, v8}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_6
    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object p0, p0, Lyxk;->w:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
