.class public final Lme/tango/socialshare/view/SocialSharingFragmentV3;
.super Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment<",
        "Lazk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->w:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/socialshare/view/SocialSharingFragmentV3;",
        "Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;",
        "Lazk;",
        "<init>",
        "()V",
        "feature_socialshare_compileReleaseKotlin"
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
.field public static final a1:Lwqs;


# instance fields
.field public R0:Lwd4;

.field public S0:Lty60;

.field public T0:Liy60;

.field public U0:Lolf;

.field public V0:Ldud;

.field public W0:Lrwd;

.field public X0:Loy60;

.field public Y0:Lwd4;

.field public Z0:Lj130;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->Y1:Lg5b0;

    const-string v2, "SocialSharingFragmentV3"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->a1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lme/tango/presentation/ui/BindingBottomSheetDialogFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final S3()I
    .locals 0

    const p0, 0x7f0e022f

    return p0
.end method

.method public final T3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lazk;

    iget-object p2, p1, Lazk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Lazk;->x:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    sget-object v5, Liy60;->c:Liy60;

    if-ne v3, v5, :cond_1

    sget-object v3, Lqy60;->j:Lqy60;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    iget-object v3, v3, Liy60;->a:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    new-instance v3, Lr84;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    invoke-direct {v3, v5, v2, p0}, Lr84;-><init>(Landroid/view/LayoutInflater;Ljava/util/ArrayList;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance p2, Lj130;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-direct {p2, v2, p0}, Lj130;-><init>(Landroid/view/LayoutInflater;Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    iput-object p2, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Z0:Lj130;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p2, v2, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object p2, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Z0:Lj130;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p1, p0}, Lazk;->e0(Lme/tango/socialshare/view/SocialSharingFragmentV3;)V

    iget-object p2, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    move-object p2, v4

    :goto_2
    invoke-virtual {p1, p2}, Lazk;->h0(Loy60;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string p2, "share_previous_screen"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v4

    :goto_3
    iget-object p2, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    move-object p2, v4

    :goto_4
    iget-object v0, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v4

    :goto_5
    invoke-virtual {p2, v0, p1}, Loy60;->E2(Liy60;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lnw70;

    invoke-direct {p2, p0, v4, v6}, Lnw70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, v4, v4, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lnw70;

    invoke-direct {p2, p0, v4, v1}, Lnw70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lmy9;I)V

    invoke-static {p1, v4, v4, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final a4(Lqy60;)V
    .locals 8

    iget-object v0, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->X0:Loy60;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1}, Lxxy;->t(Lqy60;)Le170;

    move-result-object v2

    iget-object v3, p1, Lqy60;->f:Ljava/lang/String;

    iget-object v4, p1, Lqy60;->d:Lz070;

    iget-object v5, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    invoke-virtual {v0, v2, v5}, Loy60;->D2(Le170;Lty60;)V

    sget-object v0, Lqy60;->s:Lqy60;

    if-ne p1, v0, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v0, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->Y0:Lwd4;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    iget-object v2, v4, Lz070;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Lwd4;->w(Ljava/lang/String;)V

    sget-object v0, Lqy60;->i:Lqy60;

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->S0:Lty60;

    instance-of v0, p1, Lnt10;

    if-eqz v0, :cond_3

    check-cast p1, Lnt10;

    goto :goto_2

    :cond_3
    move-object p1, v1

    :goto_2
    if-eqz p1, :cond_b

    iget-object p1, p1, Lnt10;->c:Ljava/lang/String;

    if-nez p1, :cond_4

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->W0:Lrwd;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Liv6;

    invoke-direct {v0, p1}, Liv6;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lrwd;->a(Landroid/content/Context;Lnv6;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-lez v2, :cond_c

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    sget-object v0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->a1:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v5, "onShare: target app not installed, showing install prompt"

    invoke-static {v3, v2, v0, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "SharingAppNotInstalledFragment"

    invoke-virtual {v0, v2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v3

    invoke-static {v3}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v5, Low70;

    const/4 v7, 0x1

    invoke-direct {v5, p0, p1, v1, v7}, Low70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lqy60;Lmy9;I)V

    invoke-static {v3, v1, v1, v5, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v3, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->R0:Lwd4;

    if-eqz v3, :cond_9

    goto :goto_3

    :cond_9
    move-object v3, v1

    :goto_3
    sget-object v5, Ly070;->a:[Ly070;

    iget-object v5, p1, Lqy60;->e:La170;

    sget-object v6, Lw070;->b:Lw070;

    invoke-interface {v3, v4, v5, v6}, Lwd4;->zc(Lz070;La170;Lw070;)V

    iget-object p0, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    if-eqz p0, :cond_a

    move-object v1, p0

    :cond_a
    new-instance p0, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;

    invoke-direct {p0}, Lme/tango/socialshare/view/SharingAppNotInstalledFragment;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "app_not_installed_share_type"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string p1, "app_not_installed_share_source"

    invoke-virtual {v3, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/y;Ljava/lang/String;)V

    :cond_b
    :goto_4
    return-void

    :cond_c
    :goto_5
    sget-object v0, Liy60;->d:Liy60;

    sget-object v2, Liy60;->c:Liy60;

    sget-object v3, Liy60;->g:Liy60;

    sget-object v4, Liy60;->h:Liy60;

    filled-new-array {v0, v2, v3, v4}, [Liy60;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lme/tango/socialshare/view/SocialSharingFragmentV3;->T0:Liy60;

    if-eqz v2, :cond_d

    goto :goto_6

    :cond_d
    move-object v2, v1

    :goto_6
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    sget-object v0, Lqy60;->q:Lqy60;

    if-ne p1, v0, :cond_f

    goto :goto_7

    :cond_f
    sget-object v0, Lqy60;->r:Lqy60;

    if-eq p1, v0, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :goto_8
    sget-object v0, Lqy60;->q:Lqy60;

    if-ne p1, v0, :cond_11

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v0, v2, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_11

    const v2, 0x7f1419dd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2, v0}, Lvxb;->B(Landroid/content/Context;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v2, Low70;

    invoke-direct {v2, p0, p1, v1, v5}, Low70;-><init>(Lme/tango/socialshare/view/SocialSharingFragmentV3;Lqy60;Lmy9;I)V

    invoke-static {v0, v1, v1, v2, v6}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
