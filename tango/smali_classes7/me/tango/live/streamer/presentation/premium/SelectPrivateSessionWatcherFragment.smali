.class public final Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001:\u0007\u0004\u0005\u0006\u0007\u0008\t\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "v560",
        "hqq",
        "r560",
        "o560",
        "x560",
        "u560",
        "n560",
        "feature_live-streamer_presentation_compileReleaseKotlin"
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
.field public static final X0:Ljava/lang/Object;

.field public static final Y0:Ljava/lang/Object;


# instance fields
.field public P0:Lwr10;

.field public Q0:Llq10;

.field public R0:Ljk40;

.field public final S0:Lg720;

.field public final T0:Lkotlin/Lazy;

.field public U0:Lcbs;

.field public final V0:Lgi4;

.field public final W0:Lekx;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lhqq;

.field public r0:Lf7a0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->X0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Y0:Ljava/lang/Object;

    sget-object v0, Lg5b0;->b:Lg5b0;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lr910;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lr910;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lg720;

    invoke-direct {v0}, Lg720;-><init>()V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->S0:Lg720;

    new-instance v0, Lr910;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr910;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->T0:Lkotlin/Lazy;

    new-instance v0, Lgi4;

    const/16 v1, 0x1a

    invoke-direct {v0, p0, v1}, Lgi4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->V0:Lgi4;

    new-instance v0, Lekx;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lekx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->W0:Lekx;

    return-void
.end method


# virtual methods
.method public final I3()Lq910;
    .locals 0

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq910;

    return-object p0
.end method

.method public final J3()V
    .locals 3

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcbs;->y:Lo560;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lo560;->a:Lkpx;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v2

    invoke-virtual {v2}, Lq910;->E2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v1, v0, Lo560;->b:Lkpx;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object v2

    invoke-virtual {v2}, Lq910;->F2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lkpx;->y(Z)V

    iget-object v0, v0, Lo560;->c:Lkpx;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p0

    iget-boolean p0, p0, Lq910;->S0:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {v0, p0}, Lkpx;->y(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->r0:Lf7a0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->Q0:Llq10;

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Luaf;

    iget-object v0, v0, Luaf;->m:Le0g;

    invoke-virtual {v0}, Le0g;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lf7a0;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->V0:Lgi4;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lcbs;->A:I

    sget-object p3, Lebc;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const v0, 0x7f0e04f3

    const/4 v1, 0x0

    invoke-static {p1, v0, p2, v1, p3}, Ltqe0;->E(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Ltqe0;

    move-result-object p1

    check-cast p1, Lcbs;

    iput-object p1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    iget-object p0, p1, Ltqe0;->e:Landroid/view/View;

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget-object v1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->V0:Lgi4;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->v0(Lzhb;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ltqe0;->Y()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    return-void
.end method

.method public final onStart()V
    .locals 8

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->q0:Lhqq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, v0, Lhqq;->c:Ljava/lang/Object;

    check-cast v2, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;

    iget-object v3, v2, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->g1:Lqb80;

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;

    invoke-virtual {v3}, Lme/tango/live/streamer/presentation/LiveBroadcastRecorderActivity;->y3()Ldrx;

    move-result-object v3

    invoke-interface {v3}, Ldrx;->a()Ldyb;

    move-result-object v3

    new-instance v4, Le770;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Le770;-><init>(I)V

    new-instance v5, Lfv10;

    const/16 v6, 0x10

    invoke-direct {v5, v4, v6}, Lfv10;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lwpx;

    const/4 v7, 0x3

    invoke-direct {v4, v3, v5, v7}, Lwpx;-><init>(Ldyb;Ljava/lang/Object;I)V

    iget-object v3, v2, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->S0:Lr950;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    iget-object v3, v3, Lr950;->b:Lsl50;

    const-string v5, "scheduler is null"

    invoke-static {v3, v5}, Ll5n;->u(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lqpx;

    const/4 v7, 0x1

    invoke-direct {v5, v4, v3, v7}, Lqpx;-><init>(Ldyb;Lsl50;I)V

    iget-object v2, v2, Lme/tango/live/streamer/presentation/premium/start/StartPrivateLiveFragment;->S0:Lr950;

    if-eqz v2, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v1, v1, Lr950;->a:Lsl50;

    invoke-virtual {v5, v1}, Ldyb;->A(Lsl50;)Lqqx;

    move-result-object v1

    new-instance v2, Le770;

    invoke-direct {v2, v6}, Le770;-><init>(I)V

    new-instance v3, Lxf70;

    iget-object v4, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->W0:Lekx;

    invoke-direct {v3, v4, v6}, Lxf70;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4}, Lgz90;->b(Ldyb;Le770;Lkotlin/jvm/functions/Function1;I)Lghq;

    move-result-object v1

    iput-object v1, v0, Lhqq;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->J3()V

    return-void
.end method

.method public final onStop()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object p0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->q0:Lhqq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object p0, p0, Lhqq;->b:Ljava/lang/Object;

    check-cast p0, Lghq;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lvtg;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    iget-object p1, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->U0:Lcbs;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "EXTRA_MODE"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lvb80;->a:Lvb80;

    :cond_2
    new-instance v1, Lx560;

    invoke-direct {v1, p0}, Lx560;-><init>(Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;)V

    invoke-virtual {p1, v1}, Lcbs;->e0(Lx560;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lfv10;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lfv10;-><init>(Ljava/lang/Object;I)V

    const-string v4, "parent_nbs_event"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/y;->p0(Ljava/lang/String;Lj5r;Layk;)V

    const/4 v1, 0x1

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p2

    sget-object v2, Lvb80;->c:Lvb80;

    if-ne v0, v2, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p2, Lq910;->V0:Z

    :cond_4
    new-instance p2, Lo560;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->R0:Ljk40;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v4, "live_party_broadcasters_invited"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v1, :cond_6

    const v3, 0x7f141b99

    goto :goto_2

    :cond_6
    const v3, 0x7f141b9a

    :goto_2
    invoke-interface {v0, v3}, Ljk40;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Lo560;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcbs;->h0(Lo560;)V

    iget-object p2, p1, Lcbs;->w:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->T0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln560;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    iget-object p1, p1, Lcbs;->u:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance p2, Lob50;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lob50;-><init>(I)V

    invoke-static {p1, p2}, Lgqa0;->i(Landroid/view/View;Lrze0;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-static {p1}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p1

    new-instance p2, Lku50;

    const/4 v3, 0x5

    invoke-direct {p2, p0, v2, v3}, Lku50;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p1

    iget-object p1, p1, Lq910;->W0:Lma5;

    invoke-static {p1}, Ldyb;->D(Lv730;)Los6;

    move-result-object p1

    sget-object p2, Lh4r;->a:Lh4r;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v3

    new-instance v4, Lz740;

    invoke-direct {v4, p2, p1, v2, p0}, Lz740;-><init>(Lj5r;Los6;Lmy9;Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;)V

    invoke-static {v3, v2, v2, v4, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;->I3()Lq910;

    move-result-object p1

    iget-object p1, p1, Lq910;->X0:Lef80;

    invoke-static {p1, v1}, Lbuj;->a(Lqrj;I)Lotj;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    invoke-static {p2}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object v1

    new-instance v3, Lz740;

    invoke-direct {v3, p2, p1, v2, p0}, Lz740;-><init>(Lj5r;Lotj;Lmy9;Lme/tango/live/streamer/presentation/premium/SelectPrivateSessionWatcherFragment;)V

    invoke-static {v1, v2, v2, v3, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method
