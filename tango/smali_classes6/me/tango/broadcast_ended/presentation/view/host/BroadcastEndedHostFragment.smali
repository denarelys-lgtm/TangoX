.class public final Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;
.super Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;
.source "SourceFile"

# interfaces
.implements Lgn20;
.implements Lqrn;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment<",
        "Lmpk;",
        ">;",
        "Lgn20;",
        "Lqrn;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u00032\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;",
        "Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;",
        "Lmpk;",
        "",
        "Lgn20;",
        "Lqrn;",
        "<init>",
        "()V",
        "feature_broadcast-ended_presentation_compileReleaseKotlin"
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
.field public static final S0:Lwqs;


# instance fields
.field public P0:Lkpq;

.field public Q0:Lkpq;

.field public final R0:Lfm;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lpsg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->A:Lg5b0;

    const-string v2, "BroadcastEndedHostFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/ComponentDependenciesBindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lp05;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lp05;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lfm;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfm;-><init>(Ljava/lang/Object;IZ)V

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->R0:Lfm;

    return-void
.end method


# virtual methods
.method public final H1(Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp35;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "onHandleUrlNavigation: url="

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lp35;->V0:Llz60;

    new-instance v0, Li35;

    invoke-direct {v0, p1}, Li35;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I3()V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_0
    const-string v1, "Local and anonymous classes can not be ViewModels"

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    const-class v3, Lyq40;

    const-class v4, Ln35;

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

    instance-of v7, v6, Ln35;

    if-nez v7, :cond_1

    move-object v6, v5

    :cond_1
    check-cast v6, Ln35;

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

    new-instance v7, Ley0;

    const/16 v8, 0x1a

    invoke-direct {v7, v6, v0, v8}, Ley0;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/Fragment;I)V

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

    instance-of v2, v1, Ln35;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    check-cast v5, Ln35;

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

    if-eqz v0, :cond_15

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

    instance-of v7, v6, Ln35;

    if-nez v7, :cond_a

    move-object v6, v5

    :cond_a
    check-cast v6, Ln35;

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

    new-instance v7, Lzp2;

    const/4 v8, 0x7

    invoke-direct {v7, v6, v0, v8}, Lzp2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/fragment/app/FragmentActivity;I)V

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

    instance-of v2, v1, Ln35;

    if-nez v2, :cond_d

    move-object v1, v5

    :cond_d
    check-cast v1, Ln35;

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

    instance-of v1, v0, Ln35;

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    move-object v5, v0

    :goto_8
    move-object v1, v5

    check-cast v1, Ln35;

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
    new-instance v0, Lbjb;

    invoke-direct {v0, v6, p0}, Lbjb;-><init>(Ln35;Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;)V

    const-string v1, "cq2"

    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Llpq;

    invoke-direct {v2, v1}, Llpq;-><init>(Ljava/util/Map;)V

    iput-object v2, p0, Lme/tango/di/component/dependencies/ComponentDependenciesFragment;->p0:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Lclb;->E(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v3, "me.tango.broadcast_ended.presentation.view.broadcast.ended.BroadcastEndedFragment"

    iget-object v4, v0, Lbjb;->c:Lqib;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "me.tango.broadcast_ended.presentation.view.broadcast.ended.gifter.details.GiftersDetailsFragment"

    iget-object v4, v0, Lbjb;->d:Lqib;

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_14

    move-object v2, v1

    goto :goto_b

    :cond_14
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_b
    new-instance v3, Lpsg;

    invoke-direct {v3, v1, v2}, Lpsg;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v3, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->r0:Lpsg;

    iget-object v1, v0, Lbjb;->e:Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    iget-object v1, v0, Lbjb;->f:Lqib;

    invoke-static {v1}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v1

    iput-object v1, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->P0:Lkpq;

    iget-object v0, v0, Lbjb;->g:Lqib;

    invoke-static {v0}, Lbyg;->a(Ls120;)Lkpq;

    move-result-object v0

    iput-object v0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->Q0:Lkpq;

    return-void

    :cond_15
    const-string v0, "Fragment "

    const-string v1, " must be attached to activity during injection."

    invoke-static {v0, p0, v1}, Lqvd0;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final K3()I
    .locals 0

    const p0, 0x7f0e015c

    return p0
.end method

.method public final L3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lmpk;

    const/16 p2, 0xcc

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lmpk;->X(ILjava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->R0:Lfm;

    invoke-virtual {p1, p2, v0}, Lw1y;->a(Lj5r;Lr1y;)V

    :cond_0
    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p1

    iget-object p1, p1, Lp35;->W0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ln24;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ln24;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lp35;->X0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object v0, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const-string v2, "onInit"

    invoke-static {v1, p2, v0, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p1, p1, Lwqs;->a:Lg5b0;

    sget-object p2, Lkzh;->c:Lkzh;

    invoke-static {p1, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "setupInitScreen"

    invoke-static {p2, p1, v0, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance p1, Lo35;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, Lo35;-><init>(Lp35;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {p0, v3, v3, p1, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final N3()Lp35;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp35;

    return-object p0
.end method

.method public final O3(Lm35;)V
    .locals 11

    instance-of v0, p1, Lk35;

    iget-object v1, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->R0:Lfm;

    const-string v2, "BroadcastEndedArgHolder.Key"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Lr1y;->setEnabled(Z)V

    sget-object p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;->c1:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    const-class v0, Lj15;

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    :goto_0
    check-cast p1, Lj15;

    if-eqz p1, :cond_1

    new-instance v0, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;

    invoke-direct {v0}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/BroadcastEndedFragment;-><init>()V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p1, "BroadcastEndedFragment"

    invoke-virtual {p0, v0, p1, v3}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->P3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p0, "BroadcastEndedArgHolder is required"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Lj35;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, Lr1y;->setEnabled(Z)V

    new-instance p1, Lme/tango/questionnaire/ui/fragment/full/AudioQualityQuestionnaireFragment;

    invoke-direct {p1}, Lme/tango/questionnaire/ui/fragment/full/AudioQualityQuestionnaireFragment;-><init>()V

    const-string v0, "AudioQualityQuestionnaireFragment.TAG"

    invoke-virtual {p0, p1, v0, v3}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->P3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :cond_3
    instance-of v0, p1, Li35;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->Q0:Lkpq;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw1e;

    new-instance v5, Lf0d;

    check-cast p1, Li35;

    iget-object p1, p1, Li35;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    new-instance v7, Lnzc;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-direct {v7, p0, v4}, Lnzc;-><init>(Landroid/app/Activity;Z)V

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lf0d;-><init>(Landroid/net/Uri;Lnzc;Lkzc;Ljava/util/Map;I)V

    invoke-virtual {v0, v5}, Lw1e;->a(Lf0d;)V

    return-void

    :cond_5
    instance-of v0, p1, Ll35;

    if-eqz v0, :cond_6

    check-cast p1, Ll35;

    iget-object v0, p1, Ll35;->a:La0n;

    iget-object p1, p1, Ll35;->b:Ljava/lang/String;

    new-instance v1, Lzzm;

    invoke-direct {v1, v0, p1}, Lzzm;-><init>(La0n;Ljava/lang/String;)V

    new-instance p1, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;

    invoke-direct {p1}, Lme/tango/broadcast_ended/presentation/view/broadcast/ended/gifter/details/GiftersDetailsFragment;-><init>()V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "GiftersDetailsFragment"

    invoke-virtual {p0, p1, v0, v4}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->P3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    return-void

    :cond_6
    invoke-static {}, Ln5h;->c()V

    return-void
.end method

.method public final P3(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->W()Z

    move-result v0

    const/4 v1, 0x0

    sget-object v2, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->S0:Lwqs;

    if-eqz v0, :cond_2

    iget-object p1, v2, Lwqs;->a:Lg5b0;

    iget-object p3, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "openFragment: state already saved, can\'t open "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p1, p3, v2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->P0:Lkpq;

    if-eqz p0, :cond_1

    move-object v1, p0

    :cond_1
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwfx;

    new-instance p1, Lve1;

    const/4 p3, 0x5

    invoke-direct {p1, p2, p3}, Lve1;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, p1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v3, "openFragment: "

    if-eqz v0, :cond_4

    iget-object p0, v2, Lwqs;->a:Lg5b0;

    iget-object p1, v2, Lwqs;->b:Ljava/lang/String;

    sget-object p3, Ln4b0;->a:Ln4b0;

    sget-object p3, Lkzh;->c:Lkzh;

    invoke-static {p0, p3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, " is already opened"

    invoke-static {v3, p2, v0}, Lufa0;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v2, Lwqs;->a:Lg5b0;

    iget-object v2, v2, Lwqs;->b:Ljava/lang/String;

    sget-object v4, Ln4b0;->a:Ln4b0;

    sget-object v4, Lkzh;->c:Lkzh;

    invoke-static {v0, v4}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v0, v2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b07fd

    invoke-virtual {v0, p0, p1, p2}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->e(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    return-void
.end method

.method public final W0()V
    .locals 0

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Lp35;->D2()V

    return-void
.end method

.method public final androidInjector()Lxj1;
    .locals 0

    iget-object p0, p0, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->r0:Lpsg;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final m1()V
    .locals 5

    invoke-virtual {p0}, Lme/tango/broadcast_ended/presentation/view/host/BroadcastEndedHostFragment;->N3()Lp35;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lp35;->X0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onQuestionnaireShown"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Lo35;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v4, v1}, Lo35;-><init>(Lp35;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p0, v4, v4, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
