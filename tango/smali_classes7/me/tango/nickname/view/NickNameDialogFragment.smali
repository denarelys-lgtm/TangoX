.class public final Lme/tango/nickname/view/NickNameDialogFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Lfbx;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/nickname/view/NickNameDialogFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Lfbx;",
        "<init>",
        "()V",
        "mbx",
        "lbx",
        "feature_nickname_compileReleaseKotlin"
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
.field public R0:Lr600;

.field public S0:Lj61;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lmbx;

.field public V0:Lwd4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "NickNameDialogFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Libx;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Libx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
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

    const-class v4, Lobx;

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

    instance-of v7, v6, Lobx;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lobx;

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

    new-instance v7, Lklt;

    const/16 v8, 0x19

    invoke-direct {v7, v6, v0, v8}, Lklt;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lobx;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Lobx;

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

    instance-of v7, v6, Lobx;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lobx;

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

    new-instance v7, Lchu;

    const/16 v8, 0xe

    invoke-direct {v7, v6, v0, v8}, Lchu;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lobx;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lobx;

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

    instance-of v1, v0, Lobx;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Lobx;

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
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    invoke-interface {v6}, Lobx;->f()Lmbx;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->U0:Lmbx;

    invoke-interface {v6}, Lobx;->b()Lwd4;

    move-result-object v0

    iput-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->V0:Lwd4;

    return-void

    :cond_14
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e0584

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 10

    check-cast p1, Lfbx;

    sget-object p2, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->a4()Z

    move-result v2

    const-string v4, "onBind: openForEditAlias="

    invoke-static {v4, v2}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, p2, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p2, Lr600;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p2, v0}, Lr600;-><init>(Landroid/view/LayoutInflater;)V

    iput-object p2, p0, Lme/tango/nickname/view/NickNameDialogFragment;->R0:Lr600;

    iget-object p2, p1, Lfbx;->E:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    iget-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->R0:Lr600;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    iget-object p2, p1, Lfbx;->B:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance v0, Lj61;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const v4, 0x7f15049e

    if-eqz v1, :cond_1

    const-string v5, "NickNameDialogFragment.ARG_PREFIX_STYLE"

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v4

    :cond_1
    new-instance v1, Libx;

    invoke-direct {v1, p0, v2}, Libx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    new-instance v5, Ljbx;

    invoke-direct {v5, p0, v2}, Ljbx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    invoke-direct {v0, p2, v4, v1, v5}, Lj61;-><init>(Lcom/google/android/material/textfield/TextInputEditText;ILibx;Ljbx;)V

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->S0:Lj61;

    iget-object p2, p1, Lfbx;->A:Landroid/view/View;

    new-instance v0, Lkbx;

    invoke-direct {v0, p0, v2}, Lkbx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lfbx;->z:Landroid/widget/ImageButton;

    new-instance v0, Lkbx;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkbx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Lfbx;->y:Landroid/widget/TextView;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->a4()Z

    move-result v0

    const/16 v4, 0x8

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Lfbx;->w:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->a4()Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v4

    :cond_3
    invoke-virtual {p2, v2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lfbx;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object p2

    iget-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->U0:Lmbx;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v3

    :goto_1
    invoke-interface {v0}, Lmbx;->O1()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->a4()Z

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_5

    const-string v5, "NickNameDialogFragment.ARG_IS_TRY_AUTO_SAVE"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v1

    :goto_2
    iput-boolean v4, p2, Lubx;->z1:Z

    iget-object v4, p2, Lubx;->h1:Lkpx;

    xor-int/lit8 v5, v2, 0x1

    invoke-virtual {v4, v5}, Lkpx;->y(Z)V

    iget-object v5, p2, Lubx;->g1:Lkpx;

    invoke-virtual {v5, v2}, Lkpx;->y(Z)V

    iget-object v5, p2, Lubx;->x1:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p2, Lubx;->y1:Ljava/util/ArrayList;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Lha8;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgd10;

    iget-object v9, v9, Lgd10;->a:Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v6, p2, Lubx;->d1:Ldqx;

    invoke-static {v5}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_7

    const-string v8, "tango.me/"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_7
    move-object v7, v3

    :goto_4
    invoke-virtual {v6, v7}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-static {v5}, Lrcb;->u(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-boolean v4, v4, Lkpx;->b:Z

    if-eqz v4, :cond_8

    iget-object v4, p2, Lubx;->U0:Lwd4;

    invoke-interface {v4, v5}, Lwd4;->ja(Ljava/lang/String;)V

    :cond_8
    if-nez v2, :cond_b

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lgd10;

    iget-object v4, v4, Lgd10;->b:Lk61;

    sget-object v5, Lk61;->c:Lk61;

    if-ne v4, v5, :cond_9

    goto :goto_5

    :cond_a
    move-object v2, v3

    :goto_5
    check-cast v2, Lgd10;

    if-eqz v2, :cond_b

    iget-object v0, p2, Lubx;->f1:Ldqx;

    iget-object v2, v2, Lgd10;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ldqx;->y(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Lubx;->G2(Z)V

    :cond_b
    new-instance v0, Lg8x;

    invoke-direct {v0, p2, v3, v1}, Lg8x;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v2, 0x3

    invoke-static {p2, v3, v3, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object v0, p2, Lubx;->w1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v4

    new-instance v5, Ljbx;

    invoke-direct {v5, p0, v1}, Ljbx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    new-instance v1, Lzkn;

    const/16 v6, 0xc

    invoke-direct {v1, v5, v6}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v4, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object v0, p2, Lubx;->s1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    new-instance v4, Lwaw;

    const/4 v5, 0x7

    invoke-direct {v4, v5, p0, p2}, Lwaw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lzkn;

    invoke-direct {v5, v4, v6}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p2, p2, Lubx;->B1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v1, Ljbx;

    const/4 v4, 0x2

    invoke-direct {v1, p0, v4}, Ljbx;-><init>(Lme/tango/nickname/view/NickNameDialogFragment;I)V

    new-instance v5, Lzkn;

    invoke-direct {v5, v1, v6}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v5}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p1, Ltqe0;->e:Landroid/view/View;

    invoke-static {p1, v4}, Lnds;->o(Landroid/view/View;I)V

    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object p1

    iget-object p1, p1, Lubx;->p1:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    sget-object v0, Lh4r;->a:Lh4r;

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v0

    new-instance v1, Lo9x;

    invoke-direct {v1, p2, p1, v3, p0}, Lo9x;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/nickname/view/NickNameDialogFragment;)V

    invoke-static {v0, v3, v3, v1, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final V3(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->V3(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljfr;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Ljfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final X3()V
    .locals 1

    iget-object v0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->S0:Lj61;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->R3()Ltqe0;

    move-result-object p0

    check-cast p0, Lfbx;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfbx;->B:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public final Z3()Lubx;
    .locals 0

    iget-object p0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lubx;

    return-object p0
.end method

.method public final a4()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    const-string v1, "NickNameDialogFragment.ARG_EDIT_MODE"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final getTheme()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const v0, 0x7f15041d

    if-eqz p0, :cond_0

    const-string v1, "NickNameDialogFragment.ARG_STYLE"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 5

    sget-object v0, Lme/tango/nickname/view/NickNameDialogFragment;->W0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDismiss"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/nickname/view/NickNameDialogFragment;->Z3()Lubx;

    move-result-object v0

    iget-object v0, v0, Lubx;->f1:Ldqx;

    iget-object v0, v0, Ldqx;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lme/tango/nickname/view/NickNameDialogFragment;->V0:Lwd4;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v4

    :goto_0
    invoke-interface {v1, v0}, Lwd4;->S6(Ljava/lang/String;)V

    :cond_2
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p0, p0, Lme/tango/nickname/view/NickNameDialogFragment;->U0:Lmbx;

    if-eqz p0, :cond_3

    move-object v4, p0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
