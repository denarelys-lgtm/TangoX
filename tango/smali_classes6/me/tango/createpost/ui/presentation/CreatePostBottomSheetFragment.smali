.class public final Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;
.super Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lqrn;
.implements Ly410;
.implements Lbn9;
.implements Lkhc0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;",
        "Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;",
        "Lqrn;",
        "Ly410;",
        "Lbn9;",
        "Lkhc0;",
        "<init>",
        "()V",
        "zna",
        "feature_create_post_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final P0:Lkotlin/Lazy;

.field public Q0:Ldhe0;

.field public R0:Lq5b;

.field public S0:Lmfe0;

.field public T0:Lv6a;

.field public U0:Lh2b;

.field public V0:Lwd4;

.field public W0:Lz410;

.field public X0:Lapg;

.field public Y0:Lpsg;

.field public Z0:Lu20;

.field public a1:Lu20;

.field public b1:Lu20;

.field public c1:Lu20;

.field public d1:Z

.field public e1:Lzna;

.field public f1:Z

.field public g1:Z

.field public h1:Z

.field public final q0:Lkotlin/Lazy;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;-><init>()V

    new-instance v0, Lxna;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxna;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->q0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxna;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxna;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->r0:Lkotlin/Lazy;

    new-instance v0, Lxna;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxna;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->P0:Lkotlin/Lazy;

    return-void
.end method

.method public static final Y3(Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Lzna;)V
    .locals 2

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme/tango/widget/chip/TangoChip;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iput-object p3, p1, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    invoke-virtual {p1, p3}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Z3(Lzna;)V

    return-void
.end method


# virtual methods
.method public final E1()Lno50;
    .locals 2

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-nez v0, :cond_0

    sget-object v0, Lzna;->b:Lzna;

    :cond_0
    iget-object v0, v0, Lzna;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lkhc0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lkhc0;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkhc0;->E1()Lno50;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final P3()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lwna;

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

    instance-of v7, v6, Lwna;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lwna;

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

    new-instance v7, Lk09;

    const/4 v8, 0x6

    invoke-direct {v7, v6, v0, v8}, Lk09;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lwna;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lwna;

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

    instance-of v7, v6, Lwna;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lwna;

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

    const/4 v8, 0x4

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

    instance-of v2, v1, Lwna;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lwna;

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

    instance-of v1, v0, Lwna;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lwna;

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
    new-instance v0, Lelb;

    new-instance v1, Ln5e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v6, p0}, Lelb;-><init>(Ln5e;Lwna;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;)V

    const-string v1, "j8i"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    check-cast v6, Llvb;

    invoke-virtual {v6}, Llvb;->C8()Ldhe0;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Q0:Ldhe0;

    new-instance v1, Lq5b;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lq5b;-><init>(I)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->R0:Lq5b;

    invoke-virtual {v6}, Llvb;->B8()Lmfe0;

    move-result-object v1

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S0:Lmfe0;

    invoke-virtual {v6}, Llvb;->a()Lv6a;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T0:Lv6a;

    new-instance v1, Lh2b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->U0:Lh2b;

    invoke-virtual {v6}, Llvb;->P()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->V0:Lwd4;

    invoke-virtual {v6}, Llvb;->D6()Lz410;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->W0:Lz410;

    new-instance v1, Lapg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->X0:Lapg;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v2, "me.tango.createpost.ui.presentation.editable.creation.CreateEditablePostFragment"

    iget-object v0, v0, Lelb;->c:Lgo2;

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Lpsg;

    invoke-direct {v2, v1, v0}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y0:Lpsg;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final R3()V
    .locals 7

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S0:Lmfe0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lmfe0;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Q0:Ldhe0;

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldhe0;->t:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v3, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->d:Lkzh;

    invoke-static {v2, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "clearDrafts"

    invoke-static {v4, v2, v3, v5, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {p0}, Ldhe0;->a()Ln1h;

    move-result-object p0

    if-nez p0, :cond_3

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "clearDrafts: DraftsHelper is unavailable, drafts were not cleared"

    invoke-static {v0, p0, v3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Ln1h;->c:Lj530;

    iget-object v2, v0, Lj530;->a:Lbf80;

    invoke-interface {v2}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx0h;

    iget-object v4, v0, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lx0h;

    invoke-virtual {v6, v3}, Lx0h;->b(Lx0h;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_6
    move-object v5, v1

    :goto_3
    check-cast v5, Lx0h;

    if-eqz v5, :cond_4

    iget-object v4, p0, Ln1h;->a:Le1h;

    invoke-virtual {v4, v3}, Le1h;->e(Lx0h;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final S(Lze9;Ljava/lang/String;Landroid/os/Parcelable;Lwm9;)V
    .locals 8

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lkqa;->A1:Lwqs;

    iget-object p2, p0, Lwqs;->a:Lg5b0;

    iget-object p0, p0, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->d:Lkzh;

    invoke-static {p2, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result p4

    const/4 v7, 0x0

    if-eqz p4, :cond_0

    const-string p4, "onContentPackSelected"

    invoke-static {p3, p2, p0, p4, v7}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p1, Lze9;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p0, p2}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {v2, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqf9;

    invoke-static {p2}, Lc6g0;->O(Lqf9;)Lx080;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lze9;->e:Lqf9;

    if-eqz p0, :cond_2

    invoke-static {p0}, Lc6g0;->O(Lqf9;)Lx080;

    move-result-object p0

    move-object v4, p0

    goto :goto_1

    :cond_2
    move-object v4, v7

    :goto_1
    new-instance v0, Lana;

    const/4 v5, 0x0

    const/4 v6, 0x5

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Lana;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v1, v7, v7, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final S3()Lh42;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh42;

    return-object p0
.end method

.method public final T3()Lkqa;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkqa;

    return-object p0
.end method

.method public final U3(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->a1:Lu20;

    if-eqz v0, :cond_1

    new-instance v1, Lw6i;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v2

    iget-object v2, v2, Lh42;->b:Lkpa;

    sget-object v3, Lkpa;->c:Lkpa;

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object p0

    iget-boolean p0, p0, Lh42;->a:Z

    invoke-direct {v1, v2, p1, p0}, Lw6i;-><init>(ZLjava/lang/String;Z)V

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    :cond_1
    return-void
.end method

.method public final V3(Lkotlin/jvm/functions/Function2;)V
    .locals 4

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lzka;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lzka;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final W3(Lpi60;)V
    .locals 11

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfoa;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lfoa;->r0(Lpi60;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iget-object v1, v0, Lkqa;->W0:Lus;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lkqa;->p1:Z

    instance-of v2, p1, Loi60;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Loi60;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object v7, v0, Lkqa;->o1:Ljava/lang/String;

    iget-object v2, v0, Lkqa;->h1:Ljava/util/List;

    iget-object v4, v1, Lus;->f:Ljava/lang/Object;

    check-cast v4, Lv0g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lv0g;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfge0;

    iget-object v5, v1, Lus;->b:Ljava/lang/Object;

    check-cast v5, Lkpq;

    invoke-interface {v5}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwd4;

    iget-object v8, v4, Lfge0;->a:Ljava/lang/String;

    iget-object v9, v4, Lfge0;->b:Ljava/lang/String;

    iget v4, v4, Lfge0;->c:I

    const-string v6, "post"

    move-object v10, v5

    move v5, v4

    move-object v4, v10

    invoke-interface/range {v4 .. v9}, Lwd4;->p5(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lkqa;->o1:Ljava/lang/String;

    iget-object v4, p1, Loi60;->a:Lx0a0;

    iget-object p1, p1, Loi60;->c:Lil00;

    iget-object v5, v0, Lkqa;->n1:Lvna;

    invoke-virtual {v1, v2, p1, v4, v5}, Lus;->r(Ljava/lang/String;Lil00;Lx0a0;Lvna;)V

    iget-object p1, v0, Lkqa;->a1:Lqe50;

    const-string v1, "key_is_in_combined_mode"

    invoke-virtual {p1, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_5

    new-instance p1, Ljqa;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v3, v1}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {v0, v3, v3, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public final X3(Landroid/view/View;Lzna;ZZ)V
    .locals 6

    iget-boolean v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->d1:Z

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const v0, 0x7f0b0538

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const v0, 0x7f0b053e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v2

    iget-object v2, v2, Lh42;->b:Lkpa;

    sget-object v3, Lkpa;->e:Lkpa;

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    goto :goto_0

    :cond_4
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f150231

    invoke-direct {v2, v3, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    :goto_0
    const v3, 0x7f0e06e7

    invoke-virtual {v2, v3, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    :goto_1
    const v0, 0x7f0b053c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/tango/widget/chip/TangoChip;

    if-nez v0, :cond_5

    :goto_2
    return-void

    :cond_5
    const v2, 0x7f0b053d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lme/tango/widget/chip/TangoChip;

    const v3, 0x7f0b0539

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lme/tango/widget/chip/TangoChip;

    const v4, 0x7f0b053a

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lme/tango/widget/chip/TangoChip;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    if-eqz p3, :cond_6

    move p3, v5

    goto :goto_3

    :cond_6
    move p3, v4

    :goto_3
    invoke-virtual {v2, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-eqz v3, :cond_9

    if-eqz p4, :cond_8

    move v4, v5

    :cond_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    filled-new-array {v0, v2, v3, p1}, [Lme/tango/widget/chip/TangoChip;

    move-result-object p3

    invoke-static {p3}, Ly52;->v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lyna;

    invoke-direct {p4, v0, p3, p0, v5}, Lyna;-><init>(Lme/tango/widget/chip/TangoChip;Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v0, p4}, Lme/tango/widget/chip/TangoChip;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_a

    new-instance p4, Lyna;

    invoke-direct {p4, v2, p3, p0, v1}, Lyna;-><init>(Lme/tango/widget/chip/TangoChip;Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v2, p4}, Lme/tango/widget/chip/TangoChip;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_a
    const/4 p4, 0x2

    if-eqz v3, :cond_b

    new-instance v4, Lyna;

    invoke-direct {v4, v3, p3, p0, p4}, Lyna;-><init>(Lme/tango/widget/chip/TangoChip;Ljava/util/List;Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v3, v4}, Lme/tango/widget/chip/TangoChip;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_b
    if-eqz p1, :cond_c

    new-instance v4, Lyna;

    invoke-direct {v4, p0, p1, p3}, Lyna;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lme/tango/widget/chip/TangoChip;Ljava/util/List;)V

    invoke-virtual {p1, v4}, Lme/tango/widget/chip/TangoChip;->setOnSelectedChangeListener(Lkotlin/jvm/functions/Function1;)V

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_13

    if-eq p2, v1, :cond_11

    if-eq p2, p4, :cond_f

    const/4 p3, 0x3

    if-ne p2, p3, :cond_e

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    move-object v0, p1

    goto :goto_4

    :cond_e
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_f
    if-nez v3, :cond_10

    goto :goto_4

    :cond_10
    move-object v0, v3

    goto :goto_4

    :cond_11
    if-nez v2, :cond_12

    goto :goto_4

    :cond_12
    move-object v0, v2

    :cond_13
    :goto_4
    invoke-virtual {v0, v1}, Lme/tango/widget/chip/TangoChip;->setChecked(Z)V

    iput-boolean v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->d1:Z

    return-void
.end method

.method public final Z3(Lzna;)V
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget-object v1, Lzna;->g:Lrzh;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzna;

    if-eq v4, p1, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lzna;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzna;

    iget-object v6, v6, Lzna;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/a;->i(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v4, v3}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    goto/16 :goto_8

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v5, :cond_d

    const/4 v6, 0x2

    if-eq v3, v6, :cond_b

    const/4 v7, 0x3

    if-ne v3, v7, :cond_a

    iget-object v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->U0:Lh2b;

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v7

    iget-object v7, v7, Lh42;->b:Lkpa;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_9

    if-eq v7, v5, :cond_8

    if-ne v7, v6, :cond_7

    sget-object v6, Le9i;->e:Le9i;

    goto :goto_4

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_8
    sget-object v6, Le9i;->d:Le9i;

    goto :goto_4

    :cond_9
    sget-object v6, Le9i;->c:Le9i;

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;

    invoke-direct {v3}, Lme/tango/event_banner/impl/ui_v2/selection/EventBannerSelectionExternalFragment;-><init>()V

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v8, "ARG_THEME"

    iget v6, v6, Le9i;->a:I

    invoke-virtual {v7, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_a
    invoke-static {}, Ln5h;->c()V

    return-void

    :cond_b
    iget-object v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->X0:Lapg;

    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v2

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lzs9;

    invoke-direct {v10, v5, v5, v2}, Lzs9;-><init>(ZZLandroid/os/Parcelable;)V

    new-instance v6, Lfs9;

    const/4 v8, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lfs9;-><init>(Ljava/lang/String;ZZLat9;ZZ)V

    new-instance v3, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;

    invoke-direct {v3}, Lme/tango/content/packs/list/presentation/ContentPacksListBottomSheet;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "ARGS"

    invoke-direct {v7, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_7

    :cond_d
    iget-object v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->W0:Lz410;

    if-eqz v3, :cond_e

    move-object v6, v3

    goto :goto_6

    :cond_e
    move-object v6, v2

    :goto_6
    const/4 v12, 0x0

    const/16 v13, 0x3dc

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lz410;->a(Lz410;Ljava/lang/String;ZLjava/lang/Integer;Ljava/util/ArrayList;ZLjava/lang/String;I)Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    move-result-object v3

    goto :goto_7

    :cond_f
    sget-object v3, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->X0:Lwqs;

    sget-object v6, Llqh;->a:Llqh;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v3

    iget-boolean v7, v3, Lh42;->d:Z

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v3

    iget-object v8, v3, Lh42;->b:Lkpa;

    iget-boolean v10, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    const/4 v11, 0x1

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lya5;->S(Ljava/util/List;ZLkpa;ZZZ)Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    move-result-object v3

    :goto_7
    const v6, 0x7f0b024b

    invoke-virtual {v4, v6, v3, v1, v5}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    :goto_8
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    sget-object v3, Lzna;->c:Lzna;

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-ne p1, v3, :cond_12

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v6, v3, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    if-eqz v6, :cond_10

    check-cast v3, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;

    goto :goto_9

    :cond_10
    move-object v3, v2

    :goto_9
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v6

    iget v7, v6, Lkqa;->q1:I

    if-gtz v7, :cond_11

    goto :goto_a

    :cond_11
    iget-object v5, v6, Lkqa;->s1:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_a
    invoke-virtual {v3, v5}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->t(I)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v4

    iget v4, v4, Lkqa;->q1:I

    invoke-virtual {v3, v4}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->L3(I)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v4

    iget-object v4, v4, Lkqa;->x1:Lj530;

    iget-object v4, v4, Lj530;->a:Lbf80;

    invoke-interface {v4}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3, v4}, Lme/tango/privategallery/presentation/ui/media/PrivateGalleryMediaFragment;->h2(Ljava/util/Map;)V

    goto :goto_d

    :cond_12
    sget-object v3, Lzna;->b:Lzna;

    if-ne p1, v3, :cond_15

    const-string v3, "CombinedTab.Gallery"

    invoke-virtual {v0, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v6, v3, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    if-eqz v6, :cond_13

    check-cast v3, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;

    goto :goto_b

    :cond_13
    move-object v3, v2

    :goto_b
    if-eqz v3, :cond_15

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v6

    iget-object v6, v6, Lkqa;->v1:Lj530;

    iget-object v6, v6, Lj530;->a:Lbf80;

    invoke-interface {v6}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-virtual {v3}, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->M3()Lrja;

    move-result-object v7

    iget-object v7, v7, Lrja;->c1:Lef80;

    invoke-virtual {v7, v6}, Lef80;->setValue(Ljava/lang/Object;)V

    iget-boolean v6, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    if-eqz v6, :cond_15

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v6

    iget v7, v6, Lkqa;->q1:I

    if-gtz v7, :cond_14

    goto :goto_c

    :cond_14
    iget-object v5, v6, Lkqa;->t1:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v7, v5

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_c
    iget-object v3, v3, Lme/tango/createpost/ui/presentation/editable/creation/CreateEditablePostFragment;->T0:Lnja;

    if-eqz v3, :cond_15

    invoke-virtual {v3, v5}, Lnja;->u(I)V

    :cond_15
    :goto_d
    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lkhc0;

    if-eqz v1, :cond_16

    move-object v2, v0

    check-cast v2, Lkhc0;

    :cond_16
    if-eqz v2, :cond_18

    sget-object v0, Lsww;->a:Lwqs;

    invoke-virtual {p0, p1}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->a4(Lzna;)Lwn50;

    move-result-object p1

    if-nez p1, :cond_17

    invoke-interface {v2}, Lkhc0;->getScreen()Lln50;

    move-result-object p1

    :cond_17
    invoke-interface {v2}, Lkhc0;->E1()Lno50;

    move-result-object v0

    invoke-static {p1, v0}, Ln4c;->g(Lln50;Lno50;)V

    :cond_18
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->b4()V

    return-void
.end method

.method public final a4(Lzna;)Lwn50;
    .locals 4

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object p0

    iget-object p0, p0, Lh42;->c:Lvna;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Laoa;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p0, v3, :cond_6

    if-eq p0, v2, :cond_6

    if-eq p0, v1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-eq p0, v3, :cond_4

    if-eq p0, v2, :cond_3

    if-ne p0, v1, :cond_2

    sget-object p0, Lwn50;->M5:Lwn50;

    return-object p0

    :cond_2
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_3
    sget-object p0, Lwn50;->J6:Lwn50;

    return-object p0

    :cond_4
    sget-object p0, Lwn50;->I6:Lwn50;

    return-object p0

    :cond_5
    sget-object p0, Lwn50;->H6:Lwn50;

    return-object p0

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_a

    if-eq p0, v3, :cond_9

    if-eq p0, v2, :cond_8

    if-ne p0, v1, :cond_7

    sget-object p0, Lwn50;->M5:Lwn50;

    return-object p0

    :cond_7
    invoke-static {}, Ln5h;->c()V

    return-object v0

    :cond_8
    sget-object p0, Lwn50;->G6:Lwn50;

    return-object p0

    :cond_9
    sget-object p0, Lwn50;->F6:Lwn50;

    return-object p0

    :cond_a
    sget-object p0, Lwn50;->E6:Lwn50;

    return-object p0
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Y0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b4()V
    .locals 3

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iget-object v0, v0, Lkqa;->a1:Lqe50;

    const-string v1, "key_is_in_combined_mode"

    invoke-virtual {v0, v1}, Lqe50;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iget-object v0, v0, Lkqa;->z1:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    sget-object v2, Lzna;->e:Lzna;

    if-eq v0, v2, :cond_1

    iget-boolean v2, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    if-eqz v2, :cond_1

    sget-object v2, Lzna;->d:Lzna;

    if-eq v0, v2, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    const v2, 0x7f0b0461

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lme/tango/widget/ProgressButton;

    if-eqz p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public final c4()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b024b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v2

    float-to-int p0, p0

    iput p0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 1

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-nez v0, :cond_0

    sget-object v0, Lzna;->b:Lzna;

    :cond_0
    invoke-virtual {p0, v0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->a4(Lzna;)Lwn50;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lwn50;->M2:Lwn50;

    :cond_1
    return-object p0
.end method

.method public final getTheme()I
    .locals 2

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->S3()Lh42;

    move-result-object v0

    iget-object v0, v0, Lh42;->b:Lkpa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const p0, 0x7f1505fb

    return p0

    :cond_2
    const p0, 0x7f1505fe

    return p0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->R3()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Q0:Ldhe0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Lar5;

    const/4 v7, 0x0

    const/16 v8, 0x1d

    const/4 v2, 0x1

    const-class v4, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;

    const-string v5, "handleVideoResult"

    const-string v6, "handleVideoResult(Lme/tango/video_editor/contract/VideoEditResult;)V"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lar5;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lt20;

    const/16 v2, 0xc

    invoke-direct {p0, v2}, Lt20;-><init>(I)V

    new-instance v2, Lbp4;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p1, v1}, Lbp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p0, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p0

    iput-object p0, v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Z0:Lu20;

    iget-object p0, v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->R0:Lq5b;

    if-eqz p0, :cond_1

    move-object v0, p0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lhd5;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lhd5;-><init>(I)V

    new-instance v0, Lboa;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Lboa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v3, p0, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p0

    iput-object p0, v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->a1:Lu20;

    new-instance p0, Lhd5;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lhd5;-><init>(I)V

    new-instance v0, Lboa;

    invoke-direct {v0, v3, p1}, Lboa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v3, p0, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p0

    iput-object p0, v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->b1:Lu20;

    new-instance p0, Lt20;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Lt20;-><init>(I)V

    new-instance p1, Lboa;

    const/4 v0, 0x2

    invoke-direct {p1, v3, v0}, Lboa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;I)V

    invoke-virtual {v3, p0, p1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object p0

    iput-object p0, v3, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->c1:Lu20;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e007d

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->d1:Z

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    const-string v1, "CombinedTab.Gallery"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object v0

    iget-boolean v3, v0, Lkqa;->p1:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, Lkqa;->W0:Lus;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsww;->a:Lwqs;

    const-string v0, "close_post_creation"

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-static {v1, v0, v2, v2, v2}, Lhkj;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lkqa;->j1:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, Llqh;->a:Llqh;

    :cond_3
    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0, v1}, Lus;->n(Ljava/util/Collection;Z)V

    :goto_1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->R3()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0b0538

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string v2, "key_selector_visible"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_2

    :cond_2
    sget-object v0, Lzna;->b:Lzna;

    :goto_2
    const-string v0, "key_selected_tab"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "key_private_gallery_tab_enabled"

    iget-boolean v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->f1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_content_pack_tab_enabled"

    iget-boolean v1, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->g1:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_mixed_media_post_enabled"

    iget-boolean p0, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Lme/tango/util/edgetoedge/EdgeToEdgeBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b0538

    const/4 v1, 0x0

    if-eqz p2, :cond_5

    const-string v2, "key_selector_visible"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    const/16 v4, 0x8

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    if-eqz v2, :cond_5

    sget-object v2, Lzna;->b:Lzna;

    const-string v3, "key_selected_tab"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    sget-object v4, Lzna;->g:Lrzh;

    new-array v5, v1, [Lzna;

    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    if-ltz v3, :cond_2

    array-length v5, v4

    if-ge v3, v5, :cond_2

    aget-object v3, v4, v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    check-cast v3, Lzna;

    iput-object v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    const-string v3, "key_private_gallery_tab_enabled"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->f1:Z

    const-string v3, "key_content_pack_tab_enabled"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->g1:Z

    const-string v3, "key_mixed_media_post_enabled"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->h1:Z

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->c4()V

    iget-object p2, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-nez p2, :cond_3

    move-object p2, v2

    :cond_3
    iget-boolean v3, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->f1:Z

    iget-boolean v4, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->g1:Z

    invoke-virtual {p0, p1, p2, v3, v4}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->X3(Landroid/view/View;Lzna;ZZ)V

    iget-object p2, p0, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->e1:Lzna;

    if-nez p2, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p2

    :goto_2
    invoke-virtual {p0, v2}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->Z3(Lzna;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p2

    iget-object p2, p2, Lkqa;->v1:Lj530;

    new-instance v2, Lcoa;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, Lcoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    new-instance v4, Lftj;

    const/4 v5, 0x5

    invoke-direct {v4, v5, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    invoke-static {v4, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p2

    iget-object p2, p2, Lkqa;->x1:Lj530;

    new-instance v2, Lcoa;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v3, v4}, Lcoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    new-instance v6, Lftj;

    invoke-direct {v6, v5, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    invoke-static {v6, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p2

    iget-object p2, p2, Lkqa;->z1:Lj530;

    new-instance v2, Ldoa;

    invoke-direct {v2, p0, v3, v1}, Ldoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    new-instance v1, Lftj;

    invoke-direct {v1, v5, p2, v2}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p2

    invoke-static {v1, p2}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v1, Leoa;

    invoke-direct {v1, p0, v3, v4}, Leoa;-><init>(Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p2, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const p2, 0x7f0b024b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-instance v1, Lcx;

    const/16 v6, 0x17

    invoke-direct {v1, p1, v6}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0b0461

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lme/tango/widget/ProgressButton;

    if-eqz p2, :cond_6

    new-instance v1, Lcx;

    const/16 v6, 0x18

    invoke-direct {v1, p0, v6}, Lcx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    instance-of v1, p2, Llx4;

    if-eqz v1, :cond_7

    check-cast p2, Llx4;

    goto :goto_3

    :cond_7
    move-object p2, v3

    :goto_3
    if-eqz p2, :cond_8

    new-instance v1, Ldi4;

    invoke-direct {v1, p0, v2}, Ldi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-boolean v4, p2, Llx4;->k:Z

    :cond_8
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p2

    iget-boolean v1, p2, Lkqa;->i1:Z

    if-nez v1, :cond_9

    iput-boolean v4, p2, Lkqa;->i1:Z

    iget-object v1, p2, Lkqa;->W0:Lus;

    iget-object v1, v1, Lus;->d:Ljava/lang/Object;

    check-cast v1, Lead0;

    invoke-static {v1}, Lkwz;->m(Lead0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p2, Lkqa;->o1:Ljava/lang/String;

    new-instance v1, Ljqa;

    const/4 v4, 0x6

    invoke-direct {v1, p2, v3, v4}, Ljqa;-><init>(Lkqa;Lmy9;I)V

    invoke-static {p2, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    new-instance v1, Lzka;

    invoke-direct {v1, p2, v3, v5}, Lzka;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p2, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_9
    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p2

    iget-object p2, p2, Lkqa;->g1:Lj530;

    new-instance v1, Lue;

    const/16 v4, 0xa

    invoke-direct {v1, p1, v3, v4}, Lue;-><init>(Ljava/lang/Object;Lmy9;I)V

    new-instance v3, Lftj;

    invoke-direct {v3, v5, p2, v1}, Lftj;-><init>(ILqrj;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p0

    invoke-static {p0}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p0

    invoke-static {v3, p0}, Lgyb;->L(Lqrj;Lj7a;)Lz880;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v2}, Lnds;->o(Landroid/view/View;I)V

    return-void
.end method

.method public final w(Ljava/util/List;)V
    .locals 7

    invoke-virtual {p0}, Lme/tango/createpost/ui/presentation/CreatePostBottomSheetFragment;->T3()Lkqa;

    move-result-object p0

    iget-object v0, p0, Lkqa;->r1:Ljava/util/LinkedHashSet;

    sget-object v1, Lkqa;->A1:Lwqs;

    iget-object v2, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const-string v6, "onPrivateGallerySelectionChanged: count="

    invoke-static {v4, v6}, Lub50;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v2, v1, v4, v5}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv310;

    iget-object v4, v4, Lv310;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->S0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqa;

    instance-of v6, v4, Ldqa;

    if-eqz v6, :cond_2

    check-cast v4, Ldqa;

    iget-object v4, v4, Ldqa;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv310;

    new-instance v3, Ldqa;

    iget-object v2, v2, Lv310;->a:Ljava/lang/String;

    invoke-direct {v3, v2}, Ldqa;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object p1, p0, Lkqa;->t1:Ljava/util/List;

    iget-object p1, p0, Lkqa;->y1:Lef80;

    iget-object v0, p0, Lkqa;->s1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lkqa;->t1:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lkqa;->H2()V

    return-void
.end method
