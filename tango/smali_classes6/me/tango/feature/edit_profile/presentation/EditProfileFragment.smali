.class public final Lme/tango/feature/edit_profile/presentation/EditProfileFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lkpg;
.implements Lvnl;
.implements Lvgc;
.implements Lmbx;
.implements Loku;
.implements Lirc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lbsk;",
        ">;",
        "Lkpg;",
        "Lvnl;",
        "Lvgc;",
        "Lmbx;",
        "Loku;",
        "Lirc;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->U:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u00072\u00020\u0008:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lme/tango/feature/edit_profile/presentation/EditProfileFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lbsk;",
        "Lkpg;",
        "Lvnl;",
        "Lvgc;",
        "Lmbx;",
        "Loku;",
        "Lirc;",
        "<init>",
        "()V",
        "me/tango/feature/edit_profile/presentation/EditProfileActivity",
        "feature_edit_profile_presentation_compileReleaseKotlin"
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
.field public static final Z0:Lwqs;


# instance fields
.field public P0:Llhe;

.field public Q0:Lh1e;

.field public R0:Lkpq;

.field public S0:Lgnc;

.field public T0:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Ls0;

.field public final X0:Lu20;

.field public final Y0:Lfm;

.field public q0:Lwb4;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->T:Lg5b0;

    const-string v2, "EditProfileFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Z0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lvbh;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lvbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->X0:Lu20;

    new-instance v0, Lfm;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Y0:Lfm;

    return-void
.end method


# virtual methods
.method public final F2()V
    .locals 0

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->T0:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final I3()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lzbh;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_1

    :cond_0
    move-object v6, v5

    :goto_1
    if-eqz v6, :cond_2

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzbh;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lzbh;

    if-eqz v6, :cond_2

    goto/16 :goto_a

    :cond_2
    instance-of v6, v0, Ltrn;

    if-eqz v6, :cond_3

    move-object v6, v0

    check-cast v6, Ltrn;

    goto :goto_2

    :cond_3
    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_6

    invoke-interface {v6}, Ltrn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_6

    new-instance v7, Lybh;

    const/4 v8, 0x0

    invoke-direct {v7, v6, v0, v8}, Lybh;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzbh;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lzbh;

    goto :goto_4

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    :goto_4
    if-eqz v5, :cond_7

    move-object v6, v5

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_5

    :cond_9
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lzbh;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lzbh;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lkt9;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lkt9;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

    invoke-interface {v0}, Lnse0;->getViewModelStore()Llse0;

    move-result-object v6

    invoke-static {v0}, Ltpa0;->l(Lnse0;)Lhsa;

    move-result-object v8

    new-instance v9, Ls5d0;

    invoke-direct {v9, v6, v7, v8}, Ls5d0;-><init>(Llse0;Lhse0;Lhsa;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkzp;

    move-result-object v3

    invoke-static {v3}, Lvqs;->K(Lkzp;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Ls5d0;->h(Lkzp;Ljava/lang/String;)Lbse0;

    move-result-object v1

    check-cast v1, Lrrn;

    invoke-interface {v1}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lzbh;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lzbh;

    goto :goto_7

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_7
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lzbh;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lzbh;

    if-eqz v1, :cond_11

    goto :goto_9

    :cond_11
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Dependencies "

    const-string v1, " not found"

    invoke-static {v0, p0, v1}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_12
    :goto_9
    move-object v6, v1

    :cond_13
    :goto_a
    new-instance v8, Ltlb;

    invoke-direct {v8, v6, p0}, Ltlb;-><init>(Lzbh;Lme/tango/feature/edit_profile/presentation/EditProfileFragment;)V

    const-string v11, "lpg"

    const-string v13, "wnl"

    const-string v7, "obx"

    const-string v9, "tqc"

    move-object v10, v8

    move-object v12, v8

    move-object v14, v8

    invoke-static/range {v7 .. v14}, Lrfo;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Le140;

    move-result-object v0

    new-instance v1, Llpq;

    invoke-direct {v1, v0}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    new-instance v0, Llhe;

    iget-object v1, v8, Ltlb;->d:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iget-object v2, v8, Ltlb;->e:Ljlb;

    invoke-static {v2}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Llhe;-><init>(Lkpq;Lkpq;)V

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->P0:Llhe;

    check-cast v6, Lslb;

    iget-object v0, v6, Lslb;->a:Lrbh;

    check-cast v0, Llvb;

    new-instance v1, Lh1e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Q0:Lh1e;

    iget-object v1, v8, Ltlb;->c:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->R0:Lkpq;

    invoke-virtual {v0}, Llvb;->V1()Lgnc;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->S0:Lgnc;

    iget-object v1, v6, Lslb;->b:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->T0:Lme/tango/feature/edit_profile/presentation/EditProfileActivity;

    iget-object v1, v8, Ltlb;->f:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->U0:Lkpq;

    iget-object v1, v8, Ltlb;->g:Ljlb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->V0:Lkpq;

    invoke-virtual {v0}, Llvb;->y0()Ls0;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->W0:Ls0;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e0194

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 13

    check-cast p1, Lbsk;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->Y0:Lfm;

    invoke-virtual {p2, v0, v1}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_0
    iget-object p2, p1, Lbsk;->w:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x7

    invoke-static {p2, v0}, Lnds;->p(Landroid/view/View;I)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p2

    invoke-virtual {p1, p2}, Lbsk;->e0(Lxch;)V

    iget-object p2, p1, Lbsk;->C:Lzqe0;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object v1

    invoke-virtual {p2, v1}, Lzqe0;->e0(Lxch;)V

    iget-object p2, p1, Lbsk;->G:Lare0;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object v1

    invoke-virtual {p2, v1}, Lare0;->e0(Lxch;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v1, Lwbh;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p0, v2, v3}, Lwbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;Lmy9;I)V

    const/4 v4, 0x3

    invoke-static {p2, v2, v2, v1, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p2

    iget-object p2, p2, Lxch;->D2:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v5, Ltbh;

    invoke-direct {v5, p0, v4}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v6, Lx40;

    const/16 v7, 0x11

    invoke-direct {v6, v5, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v6}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lbsk;->F:Lgye0;

    iget-object p2, p2, Lgye0;->u:Landroid/widget/TextView;

    const v1, 0x7f1414de

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    iget-object p2, p1, Lbsk;->D:Lgye0;

    iget-object p2, p2, Lgye0;->u:Landroid/widget/TextView;

    const v1, 0x7f1414d9

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    iget-object p2, p1, Lbsk;->A:Lgye0;

    iget-object v1, p2, Lgye0;->u:Landroid/widget/TextView;

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const v6, 0x7f140767

    invoke-virtual {p0, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v8, 0x1f389

    invoke-static {v8}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v8

    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v8}, Ljava/lang/String;-><init>([C)V

    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%1$s %2$s"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lgye0;->v:Landroid/widget/TextView;

    const v1, 0x7f1419c2

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    iget-object p2, p1, Lbsk;->x:Landroid/widget/TextView;

    const v1, 0x7f141070

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p1, Lbsk;->E:Lgye0;

    iget-object v1, p2, Lgye0;->u:Landroid/widget/TextView;

    const v5, 0x7f140e72

    invoke-virtual {p0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p2, Lgye0;->v:Landroid/widget/TextView;

    const v1, 0x7f140e6c

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setHint(I)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    iget-object p2, p1, Lbsk;->H:Lme/tango/widget/edittext/TangoEditText;

    new-instance v1, Lxbh;

    const/4 v5, 0x0

    invoke-direct {v1, p0, v5}, Lxbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p2, p1, Lbsk;->u:Lme/tango/widget/edittext/TangoEditText;

    new-instance v1, Lxbh;

    const/4 v6, 0x1

    invoke-direct {v1, p0, v6}, Lxbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p1, Lbsk;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Ltpg;

    invoke-direct {p2, p0, v3}, Ltpg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p1

    iget-object p2, p1, Lxch;->o1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v9, 0x9

    invoke-direct {v8, p0, v9}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->q1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    invoke-direct {v8, p0, v6}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->s1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    invoke-direct {v8, p0, v4}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->D2:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Ltbh;

    invoke-direct {v8, p0, v3}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v8, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->u1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/4 v9, 0x4

    invoke-direct {v8, p0, v9}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->w1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/4 v10, 0x5

    invoke-direct {v8, p0, v10}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->y1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/4 v11, 0x6

    invoke-direct {v8, p0, v11}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->A1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    invoke-direct {v8, p0, v0}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->K1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v12, 0x8

    invoke-direct {v8, p0, v12}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->Y1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Ltbh;

    invoke-direct {v8, p0, v9}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v8, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->e2:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Ltbh;

    invoke-direct {v8, p0, v10}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v8, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->c2:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Ltbh;

    invoke-direct {v8, p0, v11}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v9, Lx40;

    invoke-direct {v9, v8, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v9}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->M1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v9, 0xa

    invoke-direct {v8, p0, v9}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->g2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v9, 0xb

    invoke-direct {v8, p0, v9}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->k2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v11, 0xc

    invoke-direct {v8, p0, v11}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->i2:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Lubh;

    const/16 v12, 0xd

    invoke-direct {v8, p0, v12}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v1, v8}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->o2:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v8, Ltbh;

    invoke-direct {v8, p0, v0}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v0, Lx40;

    invoke-direct {v0, v8, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, v0}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->p2:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Ltbh;

    invoke-direct {v1, p0, v5}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v8, Lx40;

    invoke-direct {v8, v1, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v8}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->G1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lubh;

    invoke-direct {v1, p0, v5}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->C1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Ltbh;

    invoke-direct {v1, p0, v6}, Ltbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    new-instance v5, Lx40;

    invoke-direct {v5, v1, v7}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->H1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Lubh;

    invoke-direct {v1, p0, v3}, Lubh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;I)V

    invoke-virtual {p2, v0, v1}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lxch;->I1:Lj530;

    new-instance v0, Lwqf;

    invoke-direct {v0, p0, v2, v9}, Lwqf;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, v10, p2, v0}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-interface {p2}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    sget-object v0, Lh4r;->d:Lh4r;

    invoke-static {v1, p2, v0}, Lthb;->u(Lqrj;Lj4r;Lh4r;)Las5;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-static {v0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    invoke-static {p2, v0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    new-instance p2, Lwqf;

    invoke-direct {p2, p1, p0, v2, v11}, Lwqf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lwbh;

    invoke-direct {p2, p0, v2, v6}, Lwbh;-><init>(Lme/tango/feature/edit_profile/presentation/EditProfileFragment;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v4}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final M3()V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->q0:Lwb4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwb4;->f()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->q0:Lwb4;

    return-void
.end method

.method public final N3()Lxch;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxch;

    return-object p0
.end method

.method public final O1()Ljava/util/ArrayList;
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->D2()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final O2(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llhg;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnpf;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lnpf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {p0, v2, v2, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_0
    return-void
.end method

.method public final T(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxch;->P2(Ljava/lang/String;)V

    return-void
.end method

.method public final W(Lcuc;)V
    .locals 4

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lqtf;

    const/16 v2, 0x1b

    const/4 v3, 0x0

    invoke-direct {v1, p1, v0, v3, v2}, Lqtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p1, 0x3

    invoke-static {v0, v3, v3, v1, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    const-string p1, "DatingProfileBottomSheet"

    invoke-virtual {p0, p1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    if-eqz p1, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method public final g(Ljava/util/Calendar;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Lxch;->g(Ljava/util/Calendar;ZLjava/lang/String;)V

    return-void
.end method

.method public final n0(Lonl;)V
    .locals 0

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0, p1}, Lxch;->N2(Lonl;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->R2()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    invoke-virtual {p0}, Lme/tango/feature/edit_profile/presentation/EditProfileFragment;->N3()Lxch;

    move-result-object p0

    invoke-virtual {p0}, Lxch;->Q2()V

    return-void
.end method
