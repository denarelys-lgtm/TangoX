.class public final Lazk;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lu3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Lku;

.field public B:J

.field public final u:Landroidx/recyclerview/widget/RecyclerView;

.field public final v:Landroidx/appcompat/widget/AppCompatImageView;

.field public final w:Landroid/view/View;

.field public final x:Landroidx/recyclerview/widget/RecyclerView;

.field public y:Lme/tango/socialshare/view/SocialSharingFragmentV3;

.field public z:Loy60;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lazk;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b00fd

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1055

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x6

    sget-object v1, Lazk;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    aget-object v1, v0, v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Landroid/view/View;

    const/4 v6, 0x2

    aget-object v6, v0, v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lazk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, p0, Lazk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v5, p0, Lazk;->w:Landroid/view/View;

    iput-object v6, p0, Lazk;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lazk;->B:J

    const/4 v1, 0x0

    aget-object v0, v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Lku;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lku;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lazk;->A:Lku;

    invoke-virtual {p0}, Lazk;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lazk;->B:J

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
    iput-wide v0, p0, Lazk;->B:J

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
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lb6w;

    if-nez p2, :cond_1

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lazk;->B:J

    const-wide/16 v0, 0x1

    or-long/2addr p1, v0

    iput-wide p1, p0, Lazk;->B:J

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final X(ILjava/lang/Object;)Z
    .locals 2

    const/16 v0, 0x54

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lme/tango/socialshare/view/SocialSharingFragmentV3;

    invoke-virtual {p0, p2}, Lazk;->e0(Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    return v1

    :cond_0
    const/16 v0, 0xd1

    if-ne v0, p1, :cond_1

    check-cast p2, Loy60;

    invoke-virtual {p0, p2}, Lazk;->h0(Loy60;)V

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lazk;->y:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    if-eqz p0, :cond_0

    sget-object p1, Lqy60;->r:Lqy60;

    invoke-virtual {p0, p1}, Lme/tango/socialshare/view/SocialSharingFragmentV3;->a4(Lqy60;)V

    :cond_0
    return-void
.end method

.method public final e0(Lme/tango/socialshare/view/SocialSharingFragmentV3;)V
    .locals 4

    iput-object p1, p0, Lazk;->y:Lme/tango/socialshare/view/SocialSharingFragmentV3;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lazk;->B:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lazk;->B:J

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

.method public final h0(Loy60;)V
    .locals 4

    iput-object p1, p0, Lazk;->z:Loy60;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lazk;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lazk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd1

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
    iget-wide v0, p0, Lazk;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lazk;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lazk;->z:Loy60;

    const-wide/16 v5, 0xd

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Loy60;->Y0:Lb6w;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p0, v7, v4}, Ltqe0;->b0(ILmpr;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lmpr;->d()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    const-wide/16 v7, 0x8

    and-long/2addr v0, v7

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lazk;->v:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v1, p0, Lazk;->A:Lku;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v5, :cond_3

    iget-object v0, p0, Lazk;->w:Landroid/view/View;

    invoke-static {v0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object p0, p0, Lazk;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
