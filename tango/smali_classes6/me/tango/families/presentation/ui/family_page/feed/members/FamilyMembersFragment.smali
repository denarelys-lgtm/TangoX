.class public final Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lssk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lssk;",
        "<init>",
        "()V",
        "sub",
        "feature_families_presentation_compileReleaseKotlin"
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
.field public static final W0:Lsub;

.field public static final synthetic X0:[Lc1q;


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public final R0:Lkotlin/Lazy;

.field public final S0:Lkotlin/Lazy;

.field public final T0:Ld2l;

.field public final U0:Lkotlin/Lazy;

.field public final V0:Lkotlin/Lazy;

.field public q0:Lpb80;

.field public r0:Lpvb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;

    const-string v2, "notificationPermissionHelper"

    const-string v3, "getNotificationPermissionHelper()Lme/tango/permissions/notification/domain/NotificationPermissionHelper;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lc1q;

    aput-object v0, v1, v4

    sput-object v1, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->X0:[Lc1q;

    new-instance v0, Lsub;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->W0:Lsub;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lzti;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lzti;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->Q0:Lkotlin/Lazy;

    new-instance v0, Lzti;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lzti;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->S0:Lkotlin/Lazy;

    new-instance v0, Lzti;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    new-instance v1, Ld2l;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ld2l;-><init>(Lj4r;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->T0:Ld2l;

    new-instance v0, Lzti;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->U0:Lkotlin/Lazy;

    new-instance v0, Lzti;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lzti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->V0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lcui;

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

    instance-of v7, v6, Lcui;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lcui;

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

    const/16 v8, 0xc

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

    instance-of v2, v1, Lcui;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lcui;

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

    goto/16 :goto_0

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

    instance-of v7, v6, Lcui;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lcui;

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

    new-instance v7, Li8i;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v0, v8}, Li8i;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lcui;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lcui;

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

    instance-of v1, v0, Lcui;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lcui;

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
    sget-object v0, Le140;->g:Le140;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    check-cast v6, Lkmb;

    iget-object v0, v6, Lkmb;->b:Ltvi;

    check-cast v0, Lgmb;

    iget-object v0, v0, Lgmb;->a:Ltpi;

    move-object v1, v0

    check-cast v1, Limb;

    invoke-virtual {v1}, Limb;->d()Lpb80;

    move-result-object v1

    iput-object v1, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->q0:Lpb80;

    move-object v1, v0

    check-cast v1, Limb;

    iget-object v1, v1, Limb;->a:Lvpi;

    check-cast v1, Llvb;

    invoke-virtual {v1}, Llvb;->t1()Ldud;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    check-cast v0, Limb;

    iget-object v0, v0, Limb;->a:Lvpi;

    check-cast v0, Llvb;

    iget-object v0, v0, Llvb;->g0:Llvb;

    iget-object v0, v0, Llvb;->a:Ljwb;

    iget-object v0, v0, Ljwb;->B9:Ls120;

    invoke-interface {v0}, Lt120;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpvb;

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->r0:Lpvb;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e01a4

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 7

    check-cast p1, Lssk;

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v0, "FAMILY_ID_KEY"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lzui;->k1:Lb6w;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lmpr;->k(Ljava/lang/Object;)V

    new-instance v2, Lyui;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3, v1}, Lyui;-><init>(Lzui;Ljava/lang/String;Lmy9;I)V

    invoke-static {p1, v3, v3, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;->J3()Ltqe0;

    move-result-object p1

    check-cast p1, Lssk;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p2

    invoke-virtual {p1, p2}, Lssk;->e0(Lzui;)V

    iget-object p1, p1, Lssk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->V0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Livi;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2
    invoke-virtual {p0}, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->N3()Lzui;

    move-result-object p1

    iget-object p2, p1, Lzui;->j1:Lumu;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lyti;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lyti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    new-instance v5, Lx40;

    const/16 v6, 0x16

    invoke-direct {v5, v3, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p1, Lzui;->d1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Llmi;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Llmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, v2, v3}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    iget-object p2, p1, Lzui;->e1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Laui;

    invoke-direct {v3, p0, v4}, Laui;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-virtual {p2, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p2, p1, Lzui;->g1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Laui;

    invoke-direct {v3, p0, v1}, Laui;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-virtual {p2, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p1, Lzui;->f1:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v2, Laui;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Laui;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    invoke-virtual {p1, p2, v2}, Llbi;->o(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsb0;

    iget-object p1, p1, Lsb0;->Q0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v2, Lyti;

    invoke-direct {v2, p0, v1}, Lyti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    new-instance v5, Lx40;

    invoke-direct {v5, v2, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljpu;

    iget-object p1, p1, Ljpu;->P0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v2, Lyti;

    invoke-direct {v2, p0, v3}, Lyti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    new-instance v3, Lx40;

    invoke-direct {v3, v2, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v3}, Lpa70;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxid0;

    iget-object p1, p1, Lxid0;->P0:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v2, Lyti;

    invoke-direct {v2, p0, v0}, Lyti;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    new-instance v0, Lx40;

    invoke-direct {v0, v2, v6}, Lx40;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v0}, Lpa70;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lbui;

    invoke-direct {v0, p0, v4}, Lbui;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    const-string v2, "RemoveFamilyMemberBottomSheetFragment"

    invoke-virtual {p1, v2, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lbui;

    invoke-direct {v0, p0, v1}, Lbui;-><init>(Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;I)V

    const-string p0, "UnfollowBottomSheetFragment"

    invoke-virtual {p1, p0, p2, v0}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    return-void
.end method

.method public final N3()Lzui;
    .locals 0

    iget-object p0, p0, Lme/tango/families/presentation/ui/family_page/feed/members/FamilyMembersFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzui;

    return-object p0
.end method
