.class public final Lmkp;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ld2y;


# static fields
.field public static final synthetic B:I


# instance fields
.field public A:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public w:Lqti;

.field public x:Lt870;

.field public final y:Landroid/widget/FrameLayout;

.field public final z:Ltoh;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v3, v0, v2

    check-cast v3, Landroid/widget/ImageView;

    const/4 v4, 0x2

    aget-object v4, v0, v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    invoke-direct {p0, p1, v5, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lmkp;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lmkp;->v:Landroid/widget/TextView;

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lmkp;->A:J

    iget-object v3, p0, Lmkp;->u:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v5

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lmkp;->y:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, Lmkp;->v:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/4 v0, 0x7

    invoke-direct {p1, p0, v2, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lmkp;->z:Ltoh;

    invoke-virtual {p0}, Lmkp;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmkp;->A:J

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
    iput-wide v0, p0, Lmkp;->A:J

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

    const/16 v0, 0x75

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lt870;

    invoke-virtual {p0, p2}, Lmkp;->e0(Lt870;)V

    return v1

    :cond_0
    const/16 v0, 0x88

    if-ne v0, p1, :cond_1

    check-cast p2, Lqti;

    invoke-virtual {p0, p2}, Lmkp;->h0(Lqti;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 3

    iget-object p1, p0, Lmkp;->x:Lt870;

    iget-object p0, p0, Lmkp;->w:Lqti;

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    iget p1, p1, Lt870;->a:I

    iget-object p2, p0, Lqti;->a:Ltti;

    iget-object p2, p2, Ltti;->b:Lsti;

    iget-object v0, p0, Lqti;->b:Llti;

    iget-object p0, p0, Lqti;->c:Lccr;

    const/16 v1, 0x64

    if-ne p1, v1, :cond_0

    invoke-interface {p2, v0}, Lsti;->y(Llti;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xc8

    if-ne p1, v1, :cond_1

    invoke-interface {p2, v0}, Lsti;->u(Llti;)V

    goto :goto_0

    :cond_1
    sget-object p2, Ltti;->d:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Unknown menu item with id: "

    invoke-static {p1, v2}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v1, v0, p2, p1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lccr;->dismiss()V

    :cond_3
    return-void
.end method

.method public final e0(Lt870;)V
    .locals 4

    iput-object p1, p0, Lmkp;->x:Lt870;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmkp;->A:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmkp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x75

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

.method public final h0(Lqti;)V
    .locals 4

    iput-object p1, p0, Lmkp;->w:Lqti;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmkp;->A:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lmkp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x88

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
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lmkp;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lmkp;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lmkp;->x:Lt870;

    const-wide/16 v5, 0x5

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget v6, v4, Lt870;->c:I

    iget v4, v4, Lt870;->b:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move v4, v6

    :goto_0
    if-eqz v5, :cond_1

    iget-object v5, p0, Lmkp;->u:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v4, p0, Lmkp;->v:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmcb;->j0(Landroid/widget/TextView;Ljava/lang/Integer;)V

    :cond_1
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmkp;->y:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lmkp;->z:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
