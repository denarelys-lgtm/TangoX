.class public final Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;
.super Lme/tango/home/presentation/navigation/HomeFragment;
.source "SourceFile"

# interfaces
.implements Lf0o;
.implements Lyp10;
.implements Lo0c0;
.implements Lqrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;",
        "Lme/tango/home/presentation/navigation/HomeFragment;",
        "Lf0o;",
        "Lyp10;",
        "Lo0c0;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_home_presentation_compileReleaseKotlin"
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
.field public static final synthetic X0:I


# instance fields
.field public R0:Luds;

.field public S0:Lkpq;

.field public T0:Lkpq;

.field public U0:Lpkf;

.field public V0:Lpsg;

.field public final W0:Lpzn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lme/tango/home/presentation/navigation/HomeFragment;-><init>()V

    sget-object v0, Lpzn;->b:Lpzn;

    iput-object v0, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->W0:Lpzn;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 0

    invoke-static {p0}, Lad3;->A(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final J3()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->R0:Luds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v3, Luds;

    iget-object v1, v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->S0:Lkpq;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llq10;

    check-cast v1, Luaf;

    iget-object v1, v1, Luaf;->m:Le0g;

    invoke-virtual {v1}, Le0g;->w()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lq9j;->a:Lq9j;

    sget-object v12, Lg080;->h:Lg080;

    const/16 v16, 0x0

    const/16 v17, 0x1eb8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v17}, Luds;-><init>(Ljava/lang/String;Lq9j;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZZLg080;Lqna;ZLhvi;Lnc1;I)V

    move-object v1, v3

    :cond_1
    new-instance v3, Lozn;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v1, v4}, Lozn;-><init>(Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;Luds;I)V

    invoke-static {v0, v3}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    iget-object v1, v0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->U0:Lpkf;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    invoke-virtual {v1}, Lpkf;->c()Llz60;

    move-result-object v1

    sget-object v3, Lh4r;->a:Lh4r;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v4

    new-instance v5, Lqzm;

    invoke-direct {v5, v3, v1, v2, v0}, Lqzm;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;)V

    const/4 v0, 0x3

    invoke-static {v4, v2, v2, v5, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final V2()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "TimelineFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    const-string v3, "CreatePostBottomSheetFragment"

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    if-eqz v3, :cond_2

    check-cast v1, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v0}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    instance-of v3, v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz v3, :cond_4

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    iget-object v1, v1, Landroidx/fragment/app/y;->c:Landroidx/fragment/app/c0;

    invoke-virtual {v1}, Landroidx/fragment/app/c0;->f()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz v4, :cond_5

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->T0:Lkpq;

    if-eqz p0, :cond_7

    move-object v2, p0

    :cond_7
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvlm;

    invoke-interface {p0}, Lvlm;->f()V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->V0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e3(Landroid/os/Bundle;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "START_WITH_ACTION_KEY"

    const/16 v2, 0x22

    if-lt v0, v2, :cond_0

    const-class v3, Lqna;

    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    :goto_0
    check-cast v1, Lqna;

    const-string v3, "LOAD_POST_LIST_DATA_KEY"

    if-lt v0, v2, :cond_1

    const-class v0, Luds;

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_1
    check-cast p1, Luds;

    iput-object p1, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->R0:Luds;

    if-eqz v1, :cond_2

    sget-object p1, Lmna;->a:Lmna;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    const-string v0, "TimelineFragment"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object p1

    invoke-virtual {p1, v1}, Lm1c0;->D2(Lqna;)V

    :cond_2
    iget-object p1, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->R0:Luds;

    if-eqz p1, :cond_3

    new-instance v0, Lozn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lozn;-><init>(Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;Luds;I)V

    invoke-static {p0, v0}, Leuk;->b(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final f3()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string v0, "TimelineFragment"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lme/tango/feed/presentation/fragment/timeline/TimelineFragment;->N3()Lm1c0;

    move-result-object v0

    iget-object v0, v0, Lm1c0;->d1:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La1c0;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object v2

    check-cast v2, Lq0l;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/c;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    instance-of v3, v2, Lr0c0;

    if-eqz v3, :cond_3

    check-cast v2, Lr0c0;

    goto :goto_2

    :cond_3
    move-object v2, v1

    :goto_2
    if-eqz v2, :cond_7

    invoke-virtual {v2, v0}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p0

    check-cast p0, Lq0l;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lq0l;->G:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_3

    :cond_4
    move-object p0, v1

    :goto_3
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-virtual {v2, v0}, Lr0c0;->A(La1c0;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_4

    :cond_5
    const/4 p0, 0x0

    :goto_4
    invoke-virtual {v2, p0}, Lr0c0;->y(I)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Lme/tango/feed/presentation/fragment/common/PostListFragment;

    :cond_6
    if-eqz v1, :cond_7

    sget-object p0, Li240;->c:Li240;

    invoke-virtual {v1, p0}, Lme/tango/feed/presentation/fragment/common/PostListFragment;->R3(Li240;)V

    :cond_7
    :goto_5
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e01bd

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0b0934

    invoke-static {p0, p1}, Lqqa0;->i(Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz p2, :cond_0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Missing required view with ID: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lhog0;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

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

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/home/presentation/navigation/moments/HomeMomentsFragmentPage;->W0:Lpzn;

    return-object p0
.end method
