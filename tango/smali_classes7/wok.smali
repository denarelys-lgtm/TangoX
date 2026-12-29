.class public final Lwok;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln3y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public final B:Ll4y;

.field public final C:Ll4y;

.field public D:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Lme/tango/widget/error/ErrorView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;

.field public z:Lv90;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lwok;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b161f

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/4 v0, 0x6

    sget-object v1, Lwok;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x3

    aget-object v5, v0, v4

    check-cast v5, Lme/tango/widget/error/ErrorView;

    const/4 v6, 0x2

    aget-object v7, v0, v6

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x4

    aget-object v8, v0, v8

    check-cast v8, Landroid/widget/ProgressBar;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lwok;->u:Landroid/widget/ImageView;

    iput-object v5, p0, Lwok;->v:Lme/tango/widget/error/ErrorView;

    iput-object v7, p0, Lwok;->w:Landroid/widget/ImageView;

    iput-object v8, p0, Lwok;->x:Landroid/widget/ProgressBar;

    iput-object v9, p0, Lwok;->y:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lwok;->D:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v4, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwok;->A:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwok;->B:Ll4y;

    new-instance p1, Ll4y;

    invoke-direct {p1, p0, v6, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lwok;->C:Ll4y;

    invoke-virtual {p0}, Lwok;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwok;->D:J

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
    iput-wide v0, p0, Lwok;->D:J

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
    check-cast p3, Lbf80;

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwok;->D:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwok;->D:J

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

    if-nez p2, :cond_2

    monitor-enter p0

    :try_start_1
    iget-wide p1, p0, Lwok;->D:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwok;->D:J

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
    .locals 3

    const/16 v0, 0x56

    if-ne v0, p1, :cond_0

    check-cast p2, Lv90;

    iput-object p2, p0, Lwok;->z:Lv90;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lwok;->D:J

    const-wide/16 v1, 0x4

    or-long/2addr p1, v1

    iput-wide p1, p0, Lwok;->D:J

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
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwok;->z:Lv90;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lv90;->b1:Lwqs;

    iget-object v1, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "onRetryClick()"

    invoke-static {v2, v1, p2, v3, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p0, v0}, Lv90;->G2(Z)V

    return-void

    :cond_2
    iget-object p0, p0, Lwok;->z:Lv90;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lv90;->b1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "onMoreClick()"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p0, p0, Lv90;->g1:Llz60;

    sget-object p1, Lzrw;->a:Lzrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void

    :cond_4
    iget-object p0, p0, Lwok;->z:Lv90;

    if-eqz p0, :cond_6

    iget-object p2, p0, Lv90;->b1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "onBackClick()"

    invoke-static {v1, v0, p2, v2, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p0, p0, Lv90;->g1:Llz60;

    sget-object p1, Lyrw;->a:Lyrw;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 15

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lwok;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwok;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lwok;->z:Lv90;

    const-wide/16 v5, 0xf

    and-long v7, v0, v5

    cmp-long v7, v7, v2

    const-wide/16 v8, 0x10

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    if-eqz v4, :cond_0

    iget-object v12, v4, Lv90;->d1:Lj530;

    goto :goto_0

    :cond_0
    move-object v12, v10

    :goto_0
    invoke-static {p0, v11, v12}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v12, :cond_1

    iget-object v12, v12, Lj530;->a:Lbf80;

    invoke-interface {v12}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lba0;

    goto :goto_1

    :cond_1
    move-object v12, v10

    :goto_1
    instance-of v12, v12, Laa0;

    if-eqz v7, :cond_4

    if-eqz v12, :cond_2

    const-wide/16 v13, 0x20

    or-long/2addr v0, v13

    goto :goto_2

    :cond_2
    or-long/2addr v0, v8

    goto :goto_2

    :cond_3
    move v12, v11

    :cond_4
    :goto_2
    and-long v7, v0, v8

    cmp-long v7, v7, v2

    const/4 v8, 0x1

    if-eqz v7, :cond_7

    if-eqz v4, :cond_5

    iget-object v4, v4, Lv90;->f1:Lj530;

    goto :goto_3

    :cond_5
    move-object v4, v10

    :goto_3
    invoke-static {p0, v8, v4}, Lc6g0;->Q(Ltqe0;ILqrj;)V

    if-eqz v4, :cond_6

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/Boolean;

    :cond_6
    invoke-static {v10}, Ltqe0;->T(Ljava/lang/Boolean;)Z

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v11

    :goto_4
    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_9

    if-eqz v12, :cond_8

    move v11, v8

    goto :goto_5

    :cond_8
    move v11, v4

    :cond_9
    :goto_5
    const-wide/16 v6, 0x8

    and-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    iget-object v0, p0, Lwok;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lwok;->B:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lwok;->v:Lme/tango/widget/error/ErrorView;

    iget-object v1, p0, Lwok;->A:Ll4y;

    invoke-virtual {v0, v1}, Lme/tango/widget/error/ErrorView;->setRetryOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lwok;->w:Landroid/widget/ImageView;

    iget-object v1, p0, Lwok;->C:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    if-eqz v5, :cond_b

    iget-object p0, p0, Lwok;->x:Landroid/widget/ProgressBar;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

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
