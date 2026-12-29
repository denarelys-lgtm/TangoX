.class public final Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;
.super Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;
.source "SourceFile"

# interfaces
.implements Lkhc0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment<",
        "Luo10;",
        ">;",
        "Lkhc0;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;",
        "Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;",
        "Luo10;",
        "Lkhc0;",
        "<init>",
        "()V",
        "qdz",
        "feature_profile_presentation_compileReleaseKotlin"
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
.field public static final h1:Lwqs;


# instance fields
.field public final R0:Lkotlin/Lazy;

.field public S0:Lpc80;

.field public T0:Llf60;

.field public U0:Lqlx;

.field public V0:Lr950;

.field public W0:Larb;

.field public X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

.field public Y0:Lps10;

.field public Z0:Lry60;

.field public a1:Lro10;

.field public b1:Lzjf;

.field public c1:Lh3r;

.field public d1:Lwd4;

.field public e1:Lkpq;

.field public f1:Llc40;

.field public final g1:Lfbh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->C1:Lg5b0;

    const-string v2, "ProfileMoreFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->h1:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lb810;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lb810;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->R0:Lkotlin/Lazy;

    new-instance v0, Lfbh;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lfbh;-><init>(I)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->g1:Lfbh;

    return-void
.end method


# virtual methods
.method public final Q3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Lqo10;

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

    instance-of v7, v6, Lqo10;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Lqo10;

    if-eqz v6, :cond_2

    goto/16 :goto_8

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

    new-instance v7, Lquz;

    const/16 v8, 0x16

    invoke-direct {v7, v6, v0, v8}, Lquz;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Lqo10;

    if-nez v2, :cond_4

    move-object v1, v5

    :cond_4
    check-cast v1, Lqo10;

    move-object v6, v1

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_18

    instance-of v6, v0, Lrrn;

    if-eqz v6, :cond_9

    move-object v6, v0

    check-cast v6, Lrrn;

    goto :goto_4

    :cond_9
    move-object v6, v5

    :goto_4
    if-eqz v6, :cond_b

    invoke-interface {v6}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lqo10;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Lqo10;

    if-nez v6, :cond_13

    :cond_b
    instance-of v6, v0, Lprn;

    if-eqz v6, :cond_c

    move-object v6, v0

    check-cast v6, Lprn;

    goto :goto_5

    :cond_c
    move-object v6, v5

    :goto_5
    if-eqz v6, :cond_f

    invoke-interface {v6}, Lprn;->v0()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v7, Lc9z;

    const/16 v8, 0x18

    invoke-direct {v7, v6, v0, v8}, Lc9z;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Lqo10;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Lqo10;

    goto :goto_6

    :cond_e
    invoke-static {v1}, Lj42;->q(Ljava/lang/String;)V

    return-void

    :cond_f
    move-object v1, v5

    :goto_6
    if-nez v1, :cond_12

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lrrn;

    invoke-interface {v0}, Lrrn;->B3()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lqo10;

    if-nez v1, :cond_10

    move-object v0, v5

    :cond_10
    move-object v1, v0

    check-cast v1, Lqo10;

    if-eqz v1, :cond_11

    goto :goto_7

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
    :goto_7
    move-object v6, v1

    :cond_13
    :goto_8
    new-instance v0, Lspb;

    new-instance v1, Lqcx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v6, p0}, Lspb;-><init>(Lqcx;Lqo10;Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;)V

    sget-object v1, Le140;->g:Le140;

    iput-object v1, p0, Lme/tango/di/component/dependencies/ComponentDependenciesBottomSheetDialogFragment;->p0:Ljava/util/Map;

    invoke-interface {v6}, Lqo10;->w()Lpc80;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->S0:Lpc80;

    invoke-interface {v6}, Lqo10;->g0()Llf60;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_14

    const-string v3, "profile_state"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_9

    :cond_14
    move-object v2, v5

    :goto_9
    instance-of v3, v2, Lrwe0;

    if-eqz v3, :cond_15

    move-object v5, v2

    check-cast v5, Lrwe0;

    :cond_15
    if-nez v5, :cond_16

    sget-object v5, Lrwe0;->b:Lrwe0;

    :cond_16
    sget-object v2, Lop10;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    goto :goto_a

    :cond_17
    new-instance v1, Lhlb;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lhlb;-><init>(I)V

    :goto_a
    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->T0:Llf60;

    invoke-interface {v6}, Lqo10;->Z()Lqlx;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->U0:Lqlx;

    invoke-interface {v6}, Lqo10;->f()Lr950;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->V0:Lr950;

    iget-object v1, v0, Lspb;->c:Ljava/lang/Object;

    check-cast v1, Larb;

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->W0:Larb;

    invoke-interface {v6}, Lqo10;->q()Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->X0:Lme/tango/feature/pip/mode/implementation/DefaultPipModeManager;

    new-instance v1, Lps10;

    invoke-interface {v6}, Lqo10;->f()Lr950;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v6}, Lqo10;->x()Lrlf;

    move-result-object v3

    invoke-interface {v6}, Lqo10;->t()Lnlf;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lps10;-><init>(Lr950;Lrlf;Lnlf;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Y0:Lps10;

    invoke-interface {v6}, Lqo10;->v()Lry60;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z0:Lry60;

    invoke-interface {v6}, Lqo10;->t0()Lro10;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->a1:Lro10;

    invoke-interface {v6}, Lqo10;->l0()Lzjf;

    move-result-object v1

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->b1:Lzjf;

    new-instance v1, Lh3r;

    invoke-interface {v6}, Lqo10;->d()Lpbd0;

    move-result-object v2

    invoke-static {v2}, Lo8z;->l(Ljava/lang/Object;)V

    invoke-interface {v6}, Lqo10;->j()Lwd4;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lh3r;-><init>(Lwd4;Lpbd0;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->c1:Lh3r;

    invoke-interface {v6}, Lqo10;->I0()Lwd4;

    move-result-object v1

    invoke-static {v1}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->d1:Lwd4;

    iget-object v1, v0, Lspb;->d:Ljava/lang/Object;

    check-cast v1, Larb;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v0, v0, Lspb;->e:Ljava/lang/Object;

    check-cast v0, Larb;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->e1:Lkpq;

    invoke-interface {v6}, Lqo10;->u()Llc40;

    move-result-object v0

    invoke-static {v0}, Lo8z;->l(Ljava/lang/Object;)V

    iput-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->f1:Llc40;

    return-void

    :cond_18
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final T3()I
    .locals 0

    const p0, 0x7f0e05eb

    return p0
.end method

.method public final U3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Luo10;

    new-instance p2, Lso10;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-direct {p2, p0, v0}, Lso10;-><init>(Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;Landroid/view/LayoutInflater;)V

    iget-object p1, p1, Luo10;->u:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p1

    iget-object v0, p1, Ltp10;->i1:Lbo10;

    check-cast v0, Lq9f;

    iget-object v0, v0, Lq9f;->I:Lef80;

    iget-object p1, p1, Lgn50;->Q0:Lkotlin/coroutines/CoroutineContext;

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Lq1c;->H(Lqrj;Lkotlin/coroutines/CoroutineContext;I)Lpu5;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    new-instance v2, Laf00;

    const/16 v3, 0x1a

    invoke-direct {v2, p2, v3}, Laf00;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lzkn;

    const/16 v3, 0x11

    invoke-direct {p2, v2, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, p2}, Lmpr;->g(Lj5r;Lzrx;)V

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->g1:Lfbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z0:Lry60;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    iget-object p1, p1, Lry60;->S0:Llbi;

    invoke-virtual {p1}, Lmpr;->f()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z0:Lry60;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    iget-object p1, p2, Lry60;->S0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lou5;

    const/16 v2, 0x18

    invoke-direct {v0, p0, v2}, Lou5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, v0}, Llbi;->o(Lj5r;Lzrx;)V

    :cond_2
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p1

    iget-object p1, p1, Ltp10;->z1:Lb6w;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lpo10;

    invoke-direct {v0, p0, v1}, Lpo10;-><init>(Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;I)V

    new-instance v1, Lzkn;

    invoke-direct {v1, v0, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Lmpr;->g(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p1

    iget-object p1, p1, Ltp10;->A1:Lpa70;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Lpo10;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lpo10;-><init>(Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;I)V

    new-instance p0, Lzkn;

    invoke-direct {p0, v0, v3}, Lzkn;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p0}, Lpa70;->g(Lj5r;Lzrx;)V

    return-void
.end method

.method public final X3()V
    .locals 1

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->g1:Lfbh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Y0:Lps10;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lps10;->d:Luc9;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    return-void
.end method

.method public final Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lme/tango/presentation/ui/ComponentDependenciesBindingBottomSheetDialogFragment;->Y3(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/widget/FrameLayout;)V

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    return-void
.end method

.method public final Z3()Ltp10;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->R0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp10;

    return-object p0
.end method

.method public final a4(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->c1:Lh3r;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v1

    invoke-virtual {v1}, Ltp10;->H2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p0

    iget-object v4, p0, Ltp10;->v1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lsww;->a:Lwqs;

    new-instance v2, Lhad0;

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lhad0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p0, Lkotlin/Pair;

    const-string p1, "account_id"

    invoke-direct {p0, p1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v0, "peer_id"

    invoke-direct {p1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, p1}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Ltot;->e([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    iput-object p0, v2, Lmbd0;->h:Ljava/util/Map;

    invoke-static {v2}, Ln4c;->d(Lfu;)V

    return-void
.end method

.method public final b4(I)V
    .locals 2

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070971

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, v0}, Llqa0;->p(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;)Lek70;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lek70;->j()V

    :cond_0
    return-void
.end method

.method public final getScreen()Lln50;
    .locals 6

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v0

    iget-object v0, v0, Ltp10;->R0:Lrwe0;

    sget-object v1, Lrwe0;->c:Lrwe0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v1

    iget-object v1, v1, Ltp10;->b1:Lx6l;

    iget-object v1, v1, Lx6l;->c:Ljava/lang/Object;

    check-cast v1, Lsr10;

    instance-of v4, v1, Lrr10;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v1, Lrr10;

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v4, v1, Lrr10;->q:Z

    if-eqz v4, :cond_2

    iget-object v1, v1, Lrr10;->f:Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v4

    invoke-virtual {v4}, Ltp10;->H2()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v1

    iget-object v1, v1, Ltp10;->b1:Lx6l;

    iget-object v1, v1, Lx6l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object v2

    invoke-virtual {v2}, Ltp10;->H2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p0

    iget-object p0, p0, Ltp10;->b1:Lx6l;

    iget-object p0, p0, Lx6l;->c:Ljava/lang/Object;

    check-cast p0, Lsr10;

    instance-of v1, p0, Lrr10;

    if-eqz v1, :cond_4

    move-object v5, p0

    check-cast v5, Lrr10;

    :cond_4
    if-eqz v5, :cond_5

    iget-boolean v3, v5, Lrr10;->n:Z

    :cond_5
    if-eqz v3, :cond_6

    sget-object p0, Lwn50;->t5:Lwn50;

    return-object p0

    :cond_6
    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    sget-object p0, Lwn50;->d5:Lwn50;

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    if-nez v2, :cond_8

    sget-object p0, Lwn50;->e5:Lwn50;

    return-object p0

    :cond_8
    if-nez v0, :cond_9

    if-eqz v2, :cond_9

    sget-object p0, Lwn50;->f5:Lwn50;

    return-object p0

    :cond_9
    sget-object p0, Lwn50;->g5:Lwn50;

    return-object p0
.end method

.method public final getTheme()I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lqpa0;->q(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lme/tango/feature/profile/presentation/ui/more/ProfileMoreFragment;->Z3()Ltp10;

    move-result-object p0

    iget-object p0, p0, Ltp10;->i1:Lbo10;

    check-cast p0, Lq9f;

    iget-object v0, p0, Lq9f;->w:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lm9f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3, v2}, Lm9f;-><init>(Lq9f;Ljava/lang/String;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v3, v1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
