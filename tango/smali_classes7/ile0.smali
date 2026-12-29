.class public final Lile0;
.super Ltqe0;
.source "SourceFile"


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Landroid/view/View;

.field public B:J

.field public final u:Landroid/view/View;

.field public final v:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

.field public final x:Landroidx/camera/view/PreviewView;

.field public final y:Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

.field public final z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lile0;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b1558

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0edb

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0804

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 10

    const/4 v0, 0x7

    sget-object v1, Lile0;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    aget-object v1, v0, v1

    check-cast v1, Landroid/view/View;

    const/4 v3, 0x0

    aget-object v4, v0, v3

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    const/4 v6, 0x1

    aget-object v6, v0, v6

    check-cast v6, Landroidx/camera/view/PreviewView;

    const/4 v7, 0x5

    aget-object v7, v0, v7

    check-cast v7, Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    const/4 v8, 0x2

    aget-object v8, v0, v8

    check-cast v8, Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    const/4 v9, 0x4

    aget-object v0, v0, v9

    check-cast v0, Landroid/view/View;

    invoke-direct {p0, p1, v3, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lile0;->u:Landroid/view/View;

    iput-object v4, p0, Lile0;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    iput-object v6, p0, Lile0;->x:Landroidx/camera/view/PreviewView;

    iput-object v7, p0, Lile0;->y:Lme/tango/offline_chats/presentation/chat/ui/RoundedCornersProgressView;

    iput-object v8, p0, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    iput-object v0, p0, Lile0;->A:Landroid/view/View;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lile0;->B:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lile0;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lile0;->B:J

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

    const-wide/16 v0, 0x1

    :try_start_0
    iput-wide v0, p0, Lile0;->B:J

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
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final x()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lile0;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lile0;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lsi4;->setMuteVideo(Z)V

    iget-object v0, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lsi4;->setRepeatVideo(Z)V

    sget v0, Ltqe0;->o:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_0

    iget-object v0, p0, Lile0;->w:Lme/tango/preview/player/BindingUrlExoProgressPlayerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, p0, Lile0;->x:Landroidx/camera/view/PreviewView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p0, p0, Lile0;->z:Lme/tango/widget/shimmer/AppShimmerFrameLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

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
