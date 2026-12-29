.class public final Lg30;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lt3y;


# static fields
.field public static final C:Landroid/util/SparseIntArray;


# instance fields
.field public final A:Ll4y;

.field public B:J

.field public final u:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroidx/constraintlayout/widget/Group;

.field public x:Ll870;

.field public y:Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

.field public z:Lmkf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lg30;->C:Landroid/util/SparseIntArray;

    const v1, 0x7f0b0be9

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1408

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b1407

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x7

    sget-object v1, Lg30;->C:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    aget-object v3, v0, v1

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v4, 0x4

    aget-object v4, v0, v4

    check-cast v4, Landroidx/fragment/app/FragmentContainerView;

    const/4 v4, 0x2

    aget-object v5, v0, v4

    check-cast v5, Landroid/widget/TextView;

    const/4 v6, 0x6

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v6, 0x5

    aget-object v6, v0, v6

    check-cast v6, Landroid/widget/FrameLayout;

    const/4 v6, 0x3

    aget-object v6, v0, v6

    check-cast v6, Landroidx/constraintlayout/widget/Group;

    invoke-direct {p0, p1, v4, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v3, p0, Lg30;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v5, p0, Lg30;->v:Landroid/widget/TextView;

    iput-object v6, p0, Lg30;->w:Landroidx/constraintlayout/widget/Group;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lg30;->B:J

    invoke-virtual {v3, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v3, 0x0

    aget-object v0, v0, v3

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0x14

    invoke-direct {p1, p0, v1, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lg30;->A:Ll4y;

    invoke-virtual {p0}, Lg30;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg30;->B:J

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

    const-wide/16 v0, 0x20

    :try_start_0
    iput-wide v0, p0, Lg30;->B:J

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
    iget-wide p1, p0, Lg30;->B:J

    const-wide/16 v1, 0x2

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg30;->B:J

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
    iget-wide p1, p0, Lg30;->B:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lg30;->B:J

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
    .locals 2

    const/16 v0, 0x7f

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    check-cast p2, Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    invoke-virtual {p0, p2}, Lg30;->e0(Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;)V

    return v1

    :cond_0
    const/16 v0, 0xd0

    if-ne v0, p1, :cond_1

    check-cast p2, Lmkf0;

    invoke-virtual {p0, p2}, Lg30;->j0(Lmkf0;)V

    return v1

    :cond_1
    const/16 v0, 0xcc

    if-ne v0, p1, :cond_2

    check-cast p2, Ll870;

    invoke-virtual {p0, p2}, Lg30;->h0(Ll870;)V

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 0

    iget-object p0, p0, Lg30;->y:Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final e0(Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;)V
    .locals 4

    iput-object p1, p0, Lg30;->y:Lme/tango/simple_media_viewer/presentation/ui/activity/SimpleMediaViewerActivity;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg30;->B:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lg30;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x7f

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

.method public final h0(Ll870;)V
    .locals 4

    iput-object p1, p0, Lg30;->x:Ll870;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg30;->B:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lg30;->B:J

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

.method public final j0(Lmkf0;)V
    .locals 4

    iput-object p1, p0, Lg30;->z:Lmkf0;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg30;->B:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lg30;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0xd0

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
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lg30;->B:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lg30;->B:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lg30;->z:Lmkf0;

    iget-object v5, p0, Lg30;->x:Ll870;

    const-wide/16 v6, 0x2a

    and-long/2addr v6, v0

    cmp-long v6, v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    if-eqz v4, :cond_0

    iget-object v4, v4, Lmkf0;->a:Lkpx;

    goto :goto_0

    :cond_0
    move-object v4, v8

    :goto_0
    const/4 v9, 0x1

    invoke-virtual {p0, v9, v4}, Ltqe0;->c0(ILpu3;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lkpx;->x()Z

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    const-wide/16 v9, 0x31

    and-long/2addr v9, v0

    cmp-long v9, v9, v2

    if-eqz v9, :cond_3

    if-eqz v5, :cond_2

    iget-object v5, v5, Ll870;->T0:Ldqx;

    goto :goto_2

    :cond_2
    move-object v5, v8

    :goto_2
    invoke-virtual {p0, v7, v5}, Ltqe0;->c0(ILpu3;)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ldqx;->x()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/String;

    :cond_3
    const-wide/16 v10, 0x20

    and-long/2addr v0, v10

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lg30;->u:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lg30;->A:Ll4y;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v9, :cond_5

    iget-object v0, p0, Lg30;->v:Landroid/widget/TextView;

    invoke-static {v0, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object p0, p0, Lg30;->w:Landroidx/constraintlayout/widget/Group;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lsqa0;->u(Landroid/view/View;Ljava/lang/Boolean;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
