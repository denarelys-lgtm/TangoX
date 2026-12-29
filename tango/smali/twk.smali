.class public abstract Ltwk;
.super Lyuy;
.source "SourceFile"


# static fields
.field public static final BEHAVIOR_RESUME_ONLY_CURRENT_FRAGMENT:I = 0x1

.field public static final BEHAVIOR_SET_USER_VISIBLE_HINT:I = 0x0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final DEBUG:Z = false

.field private static final TAG:Ljava/lang/String; = "FragmentPagerAdapter"


# instance fields
.field private final mBehavior:I

.field private mCurTransaction:Landroidx/fragment/app/e0;

.field private mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

.field private mExecutingFinishUpdate:Z

.field private final mFragmentManager:Landroidx/fragment/app/y;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/y;I)V
    .locals 1

    invoke-direct {p0}, Lyuy;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    iput-object v0, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    iput p2, p0, Ltwk;->mBehavior:I

    return-void
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    if-nez p1, :cond_0

    iget-object p1, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    :cond_0
    invoke-virtual {p1, p3}, Landroidx/fragment/app/e0;->g(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    iget-object p1, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    invoke-virtual {p3, p1}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    :cond_1
    return-void
.end method

.method public finishUpdate(Landroid/view/ViewGroup;)V
    .locals 2

    iget-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Ltwk;->mExecutingFinishUpdate:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Ltwk;->mExecutingFinishUpdate:Z

    invoke-virtual {p1}, Landroidx/fragment/app/e0;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Ltwk;->mExecutingFinishUpdate:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Ltwk;->mExecutingFinishUpdate:Z

    throw p1

    :cond_0
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    :cond_1
    return-void
.end method

.method public abstract getItem(I)Landroidx/fragment/app/Fragment;
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iput-object v0, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    :cond_0
    invoke-virtual {p0, p2}, Ltwk;->getItemId(I)J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "android:switcher:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-virtual {v5, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lw0l;

    const/4 v0, 0x7

    invoke-direct {p2, v3, v0}, Lw0l;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/e0;->c(Lw0l;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Ltwk;->getItem(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    iget-object p2, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v6, v3, p1, v5}, Landroidx/fragment/app/e0;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_0
    iget-object p1, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    if-eq v3, p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget p2, p0, Ltwk;->mBehavior:I

    if-ne p2, v5, :cond_2

    iget-object p0, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    sget-object p1, Lh4r;->d:Lh4r;

    invoke-virtual {p0, v3, p1}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    return-object v3

    :cond_2
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_3
    return-object v3
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public restoreState(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public saveState()Landroid/os/Parcelable;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public setPrimaryItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 2

    check-cast p3, Landroidx/fragment/app/Fragment;

    iget-object p1, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    if-eq p3, p1, :cond_5

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget p1, p0, Ltwk;->mBehavior:I

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    if-nez p1, :cond_0

    iget-object p1, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    :cond_0
    iget-object v0, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    sget-object v1, Lh4r;->d:Lh4r;

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :cond_2
    :goto_0
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setMenuVisibility(Z)V

    iget p1, p0, Ltwk;->mBehavior:I

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    if-nez p1, :cond_3

    iget-object p1, p0, Ltwk;->mFragmentManager:Landroidx/fragment/app/y;

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    iput-object p1, p0, Ltwk;->mCurTransaction:Landroidx/fragment/app/e0;

    :cond_3
    sget-object p2, Lh4r;->e:Lh4r;

    invoke-virtual {p1, p3, p2}, Landroidx/fragment/app/e0;->l(Landroidx/fragment/app/Fragment;Lh4r;)Landroidx/fragment/app/a;

    goto :goto_1

    :cond_4
    invoke-virtual {p3, p2}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    :goto_1
    iput-object p3, p0, Ltwk;->mCurrentPrimaryItem:Landroidx/fragment/app/Fragment;

    :cond_5
    return-void
.end method

.method public startUpdate(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const-string p1, "ViewPager with adapter "

    const-string v0, " requires a view id"

    invoke-static {p1, p0, v0}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
