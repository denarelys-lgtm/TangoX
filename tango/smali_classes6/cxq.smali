.class public final Lcxq;
.super Ltqe0;
.source "SourceFile"

# interfaces
.implements Ln2y;


# static fields
.field public static final E:Landroid/util/SparseIntArray;


# instance fields
.field public A:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

.field public final B:Ltoh;

.field public final C:Ltoh;

.field public D:J

.field public final u:Lcom/google/android/material/appbar/AppBarLayout;

.field public final v:Landroidx/appcompat/widget/AppCompatImageButton;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroidx/viewpager2/widget/ViewPager2;

.field public final y:Lcom/google/android/material/tabs/TabLayout;

.field public final z:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcxq;->E:Landroid/util/SparseIntArray;

    const v1, 0x7f0b00ff

    const/4 v2, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b11c7

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ae0

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0adc

    const/4 v2, 0x6

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b13f8

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    const v1, 0x7f0b0ad9

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 11

    const/16 v0, 0x9

    sget-object v1, Lcxq;->E:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Ltqe0;->L(Landroid/view/View;ILsy70;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    aget-object v1, v0, v1

    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    const/4 v3, 0x1

    aget-object v4, v0, v3

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageButton;

    const/4 v5, 0x2

    aget-object v6, v0, v5

    check-cast v6, Lcom/google/android/material/button/MaterialButton;

    const/16 v7, 0x8

    aget-object v7, v0, v7

    check-cast v7, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v8, 0x6

    aget-object v8, v0, v8

    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    const/4 v9, 0x5

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/Guideline;

    const/4 v9, 0x4

    aget-object v9, v0, v9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v9, 0x7

    aget-object v9, v0, v9

    check-cast v9, Landroid/widget/TextView;

    const/4 v10, 0x0

    invoke-direct {p0, p1, v10, v2}, Ltqe0;-><init>(Landroid/view/View;ILjava/lang/Object;)V

    iput-object v1, p0, Lcxq;->u:Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v4, p0, Lcxq;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iput-object v6, p0, Lcxq;->w:Lcom/google/android/material/button/MaterialButton;

    iput-object v7, p0, Lcxq;->x:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v8, p0, Lcxq;->y:Lcom/google/android/material/tabs/TabLayout;

    iput-object v9, p0, Lcxq;->z:Landroid/widget/TextView;

    const-wide/16 v7, -0x1

    iput-wide v7, p0, Lcxq;->D:J

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    aget-object v0, v0, v10

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b057d

    invoke-virtual {p1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p1, Ltoh;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v5, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcxq;->B:Ltoh;

    new-instance p1, Ltoh;

    invoke-direct {p1, p0, v3, v0}, Ltoh;-><init>(Ljava/lang/Object;II)V

    iput-object p1, p0, Lcxq;->C:Ltoh;

    invoke-virtual {p0}, Lcxq;->G()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcxq;->D:J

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
    iput-wide v0, p0, Lcxq;->D:J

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

    const/16 v0, 0x7e

    if-ne v0, p1, :cond_0

    check-cast p2, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    invoke-virtual {p0, p2}, Lcxq;->e0(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(Landroid/view/View;I)V
    .locals 1

    const/4 p1, 0x1

    if-eq p2, p1, :cond_3

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcxq;->A:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->n:La7e;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    sget-object v0, Lhka;->d:Lhka;

    invoke-virtual {p1, v0}, La7e;->d(Lhka;)V

    iget-object p1, p0, Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;->m:Li8e;

    if-eqz p1, :cond_2

    move-object p2, p1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lme/tango/families/presentation/ui/FamilyActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p2, "Key.Action"

    const-string v0, "Action.CreateFamily"

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    iget-object p0, p0, Lcxq;->A:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e0(Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;)V
    .locals 4

    iput-object p1, p0, Lcxq;->A:Lme/tango/leaderboard/presentation/leaderboard/container/LeaderboardContainerActivity;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcxq;->D:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcxq;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p1, 0x7e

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
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcxq;->D:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcxq;->D:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v4, 0x2

    and-long/2addr v0, v4

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcxq;->v:Landroidx/appcompat/widget/AppCompatImageButton;

    iget-object v1, p0, Lcxq;->C:Ltoh;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcxq;->w:Lcom/google/android/material/button/MaterialButton;

    iget-object p0, p0, Lcxq;->B:Ltoh;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
