.class public final Lyqu;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Lj3y;


# static fields
.field public static final B:Landroid/util/SparseIntArray;


# instance fields
.field public A:J

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

.field public x:Lww0;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Ll4y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lyqu;->B:Landroid/util/SparseIntArray;

    const v1, 0x7f0b00b0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x5

    sget-object v1, Lyqu;->B:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Landroid/widget/ImageView;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroid/widget/ImageView;

    const/4 v5, 0x2

    aget-object v5, v0, v5

    check-cast v5, Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

    const/4 v6, 0x0

    invoke-direct {p0, p1, v6, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lyqu;->u:Landroid/widget/ImageView;

    iput-object v4, p0, Lyqu;->v:Landroid/widget/ImageView;

    iput-object v5, p0, Lyqu;->w:Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lyqu;->A:J

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v6

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lyqu;->y:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ll4y;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v3, v0}, Ll4y;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lyqu;->z:Ll4y;

    invoke-virtual {p0}, Lyqu;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyqu;->A:J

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
    iput-wide v0, p0, Lyqu;->A:J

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

    const/16 v0, 0x75

    if-ne v0, p1, :cond_0

    check-cast p2, Lww0;

    iput-object p2, p0, Lyqu;->x:Lww0;

    monitor-enter p0

    :try_start_0
    iget-wide p1, p0, Lyqu;->A:J

    const-wide/16 v1, 0x1

    or-long/2addr p1, v1

    iput-wide p1, p0, Lyqu;->A:J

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
    .locals 0

    iget-object p0, p0, Lyqu;->x:Lww0;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lww0;->e:Lvx0;

    invoke-virtual {p0}, Lvx0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final x()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lyqu;->A:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lyqu;->A:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, Lyqu;->x:Lww0;

    const-wide/16 v5, 0x3

    and-long/2addr v5, v0

    cmp-long v5, v5, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-eqz v4, :cond_0

    iget-boolean v6, v4, Lww0;->d:Z

    iget-boolean v8, v4, Lww0;->c:Z

    iget-object v9, v4, Lww0;->b:Llx0;

    iget-object v4, v4, Lww0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move v8, v6

    move-object v4, v7

    move-object v9, v4

    :goto_0
    if-eqz v9, :cond_1

    invoke-virtual {v9}, Llx0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    :cond_1
    move v10, v8

    move-object v8, v4

    move v4, v6

    move v6, v10

    goto :goto_1

    :cond_2
    move v4, v6

    move-object v8, v7

    :goto_1
    if-eqz v5, :cond_3

    iget-object v5, p0, Lyqu;->u:Landroid/widget/ImageView;

    invoke-static {v5, v7}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lyqu;->v:Landroid/widget/ImageView;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lsqa0;->s(Landroid/view/View;Ljava/lang/Boolean;)V

    iget-object v5, p0, Lyqu;->w:Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

    invoke-static {v5, v8}, Ldqa0;->E(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lyqu;->w:Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;

    invoke-virtual {v5, v4}, Lme/tango/profile_menu_settings/presentation/view/AiTwinShimmerTextView;->setShimmerActive(Z)V

    :cond_3
    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    iget-object v0, p0, Lyqu;->y:Landroid/widget/LinearLayout;

    iget-object p0, p0, Lyqu;->z:Ll4y;

    invoke-static {v0, p0}, Lpqa0;->w(Landroid/view/View;Landroid/view/View$OnClickListener;)V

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
