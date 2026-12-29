.class public final Lcx60;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu3y;


# instance fields
.field public final u:Landroid/widget/ImageView;

.field public v:Lqy60;

.field public w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

.field public final x:Landroid/widget/TextView;

.field public final y:Lku;

.field public z:J


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    aget-object v2, v0, v2

    check-cast v2, Landroid/widget/ImageView;

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v1}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v2, p0, Lcx60;->u:Landroid/widget/ImageView;

    const-wide/16 v4, -0x1

    iput-wide v4, p0, Lcx60;->z:J

    aget-object v3, v0, v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x2

    aget-object v0, v0, v3

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcx60;->x:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcx60;->y:Lku;

    invoke-virtual {p0}, Lcx60;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcx60;->z:J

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
    iput-wide v0, p0, Lcx60;->z:J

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
    .locals 4

    const/4 v0, 0x1

    const/16 v1, 0x54

    if-ne v1, p1, :cond_0

    check-cast p2, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iput-object p2, p0, Lcx60;->w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lcx60;->z:J

    const-wide/16 v2, 0x1

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcx60;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/16 v1, 0xad

    if-ne v1, p1, :cond_1

    check-cast p2, Lqy60;

    iput-object p2, p0, Lcx60;->v:Lqy60;

    monitor-enter p0

    :try_start_2
    iget-wide p1, p0, Lcx60;->z:J

    const-wide/16 v2, 0x2

    or-long/2addr p1, v2

    iput-wide p1, p0, Lcx60;->z:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0, v1}, Lnu3;->v(I)V

    invoke-virtual {p0}, Ltqe0;->P()V

    return v0

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p1, p0, Lcx60;->w:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    iget-object p0, p0, Lcx60;->v:Lqy60;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lme/tango/socialshare/view/SocialSharingFragmentV3;->a4(Lqy60;)V

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcx60;->z:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcx60;->z:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lcx60;->v:Lqy60;

    const-wide/16 v5, 0x6

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    iget v6, v4, Lqy60;->h:I

    iget v7, v4, Lqy60;->b:I

    iget v8, v4, Lqy60;->a:I

    iget v4, v4, Lqy60;->c:I

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    move v4, v6

    move v7, v4

    move v8, v7

    :goto_0
    if-eqz v5, :cond_3

    iget-object v5, p0, Lcx60;->x:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lr0z;->u(Landroid/widget/TextView;I)V

    iget-object v4, p0, Lcx60;->u:Landroid/widget/ImageView;

    if-lez v7, :cond_1

    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v4, p0, Lcx60;->u:Landroid/widget/ImageView;

    if-lez v6, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v4, p0, Lcx60;->u:Landroid/widget/ImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    const-wide/16 v4, 0x4

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcx60;->u:Landroid/widget/ImageView;

    iget-object p0, p0, Lcx60;->y:Lku;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
