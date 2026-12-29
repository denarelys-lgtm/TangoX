.class public final Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "<init>",
        "()V",
        "v6b",
        "rjg0",
        "feature_push_to_talk_compileReleaseKotlin"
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
.field public final P0:Lkotlin/Lazy;

.field public final Q0:Lkotlin/Lazy;

.field public R0:Z

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkpq;

.field public r0:Lx6b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->D1:Lg5b0;

    const-string v2, "CurrentTalkingViewersFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lr6b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lr6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Lr6b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lr6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->P0:Lkotlin/Lazy;

    new-instance v0, Lr6b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lr6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->Q0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final I3()La7b;
    .locals 0

    iget-object p0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La7b;

    return-object p0
.end method

.method public final J3(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onTalkingViewerAdded: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lw6b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v4, v2}, Lw6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final K3(Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->S0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onTalkingViewerRemoved: "

    invoke-static {v3, p1}, Ldm3;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-static {v0}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object v0

    new-instance v1, Lw6b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v4, v2}, Lw6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;Ljava/lang/String;Lmy9;I)V

    const/4 p0, 0x3

    invoke-static {v0, v4, v4, v1, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    new-instance p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 p3, -0x1

    const/4 v0, -0x2

    invoke-direct {p2, p3, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/e;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f07093e

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result p3

    invoke-virtual {p1, p0, p2, p0, p3}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    move-object p2, p1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->Q0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpa0;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Key.Id.Streamer"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v1

    iput-object v0, v1, La7b;->R0:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->R0:Z

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v1

    iget-object v1, v1, La7b;->T0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lp6b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lp6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v1

    iget-object v1, v1, La7b;->U0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lp6b;

    invoke-direct {v3, p0, v0}, Lp6b;-><init>(Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v1

    iget-object v1, v1, La7b;->V0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lq6b;

    invoke-direct {v3, p1, p0, v4}, Lq6b;-><init>(Landroid/view/View;Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    invoke-virtual {p0}, Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;->I3()La7b;

    move-result-object v1

    iget-object v1, v1, La7b;->W0:Llbi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v2

    new-instance v3, Lq6b;

    invoke-direct {v3, p1, p0, v0}, Lq6b;-><init>(Landroid/view/View;Lme/tango/push_to_talk/fragment/current_talking_viewers/CurrentTalkingViewersFragment;I)V

    invoke-virtual {v1, v2, v3}, Llbi;->o(Lj5r;Lzrx;)V

    const/16 p0, 0x8

    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const-string p0, "Streamer id is required for the CurrentTalkingViewersFragment"

    invoke-static {p0}, Ld0j;->n(Ljava/lang/String;)V

    return-void
.end method
