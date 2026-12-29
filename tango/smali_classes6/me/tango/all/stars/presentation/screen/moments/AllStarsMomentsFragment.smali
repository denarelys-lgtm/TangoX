.class public final Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Lcn00;
.implements Ltm00;
.implements Lyp10;
.implements Ljsm;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesFragment;",
        "Lqrn;",
        "Lcn00;",
        "Ltm00;",
        "Lyp10;",
        "Ljsm;",
        "<init>",
        "()V",
        "feature_all-stars_presentation_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final W0:Lwqs;


# instance fields
.field public P0:Lkpq;

.field public Q0:Lkpq;

.field public R0:Lbg4;

.field public S0:I

.field public T0:Lb91;

.field public U0:Z

.field public final V0:Lr91;

.field public q0:Lpsg;

.field public r0:Lpkf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->l:Lg5b0;

    const-string v2, "AllStarsMomentsFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;-><init>()V

    sget-object v0, Lb91;->c:Lb91;

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    sget-object v0, Lr91;->b:Lr91;

    iput-object v0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->V0:Lr91;

    return-void
.end method

.method public static J3(Landroidx/fragment/app/y;)V
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {p0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final C3()Lism;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I3()V
    .locals 0

    invoke-static {p0}, Lad3;->A(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final K3()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->P0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvlm;

    invoke-interface {v0}, Lvlm;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->J3(Landroidx/fragment/app/y;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "PostListFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-static {p0}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->J3(Landroidx/fragment/app/y;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final L3(Lb91;)V
    .locals 5

    iget-object v0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setFilter: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object p1, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->U0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->M3(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final M3(Z)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "PostListFragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v4, v2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->U0:Z

    sget-object v4, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->W0:Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->d:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "showPostList: filter="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " replaceExisting="

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v4, v1, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;->J1:I

    iget-object v1, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->Q0:Lkpq;

    if-eqz v1, :cond_3

    move-object v5, v1

    :cond_3
    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    sget-object v6, Lq9j;->l:Lq9j;

    sget-object v13, Lg080;->l:Lg080;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v4, :cond_5

    const/4 v7, 0x2

    if-ne v1, v7, :cond_4

    sget-object v1, Lnc1;->d:Lnc1;

    :goto_1
    move-object/from16 v17, v1

    move v1, v4

    goto :goto_2

    :cond_4
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_5
    sget-object v1, Lnc1;->c:Lnc1;

    goto :goto_1

    :cond_6
    sget-object v1, Lnc1;->b:Lnc1;

    goto :goto_1

    :goto_2
    new-instance v4, Luds;

    const/16 v16, 0x0

    const/16 v18, 0xebc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v4 .. v18}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    invoke-static {v4}, Lc5z;->w(Luds;)Lme/tango/feed/presentation/fragment/common/PostListFragment;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    iput-boolean v1, v0, Landroidx/fragment/app/e0;->r:Z

    const v5, 0x7f0b00e0

    if-nez v2, :cond_7

    invoke-virtual {v0, v5, v4, v3, v1}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_3

    :cond_7
    invoke-virtual {v0, v5, v4, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->q0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "all_stars_moments_filter"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lb91;->b:Lbpg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lbpg;->p(Ljava/lang/String;)Lb91;

    move-result-object p1

    iput-object p1, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    new-instance p0, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0b00e0

    invoke-virtual {p0, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f06012f

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-object p0
.end method

.method public final onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f15076d

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    return-object p0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->U0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->M3(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object p0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->T0:Lb91;

    iget-object p0, p0, Lb91;->a:Ljava/lang/String;

    const-string v0, "all_stars_moments_filter"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p2, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->R0:Lbg4;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->M3(Z)V

    iget-object p1, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->r0:Lpkf;

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    invoke-virtual {p1}, Lpkf;->c()Llz60;

    move-result-object p1

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v2, Ltk0;

    invoke-direct {v2, p2, p1, v0, p0}, Ltk0;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;)V

    const/4 p0, 0x3

    invoke-static {v1, v0, v0, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final q3()V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_0
    return-void
.end method

.method public final u3()I
    .locals 0

    iget p0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->S0:I

    return p0
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/all/stars/presentation/screen/moments/AllStarsMomentsFragment;->V0:Lr91;

    return-object p0
.end method
