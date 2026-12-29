.class public final Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Lrga0;
.implements Lik70;
.implements Ltrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Lrga0;",
        "Lik70;",
        "Ltrn;",
        "<init>",
        "()V",
        "feature_feed_stream-post_presentation_compileReleaseKotlin"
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
.field public P0:Lxx80;

.field public Q0:Lbpj;

.field public R0:Li1f0;

.field public S0:Lkpq;

.field public T0:Lzas;

.field public U0:Lme/tango/feed/presentation/fragment/common/PostListFragment;

.field public V0:Z

.field public final W0:Li8j;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lkpq;

.field public r0:Lye3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Li8j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li8j;-><init>(Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Li8j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Li8j;-><init>(Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;I)V

    iput-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->W0:Li8j;

    return-void
.end method


# virtual methods
.method public final I3(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object p0

    const v0, 0x7f0b04a9

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final J3()Lzas;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-class v0, Lo2s;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "StreamContainerFragment.ScreenModel"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lzas;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Argument StreamContainerFragment.ScreenModel cannot be null"

    invoke-static {p0}, Lj42;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(IZ)V
    .locals 0

    const p1, 0x7f140ef0

    invoke-static {p0, p1}, Le9b0;->x(Landroidx/fragment/app/Fragment;I)V

    return-void
.end method

.method public final c3(Lvx80;Lvx80;)V
    .locals 1

    iget-object p1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->T0:Lzas;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1, p2}, Lzas;->a(Lzas;Lvx80;)Lzas;

    move-result-object p1

    iget-object p2, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->q0:Lkpq;

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld7s;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ld7s;->a(Lzas;)Ldomain/video/presentation/fragment/LiveVideoFragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const p0, 0x7f0b04a9

    invoke-virtual {p2, p0, p1, v0}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->r()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e023e

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw8j;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->r0:Lye3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->P0:Lxx80;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->Q0:Lbpj;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->R0:Li1f0;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->S0:Lkpq;

    if-eqz v1, :cond_4

    move-object v2, v1

    :cond_4
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li5r;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x0

    if-nez p2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-static {p1, p1}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object p1

    iget-object p2, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->q0:Lkpq;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    invoke-interface {p2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld7s;

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->T0:Lzas;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ld7s;->a(Lzas;)Ldomain/video/presentation/fragment/LiveVideoFragment;

    move-result-object p2

    const v0, 0x7f0b04a9

    invoke-virtual {p1, v0, p2, v3}, Landroidx/fragment/app/e0;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->r()V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p2, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8j;

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->r0:Lye3;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->P0:Lxx80;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->Q0:Lbpj;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, v3

    :goto_4
    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->R0:Li1f0;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v3

    :goto_5
    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->S0:Lkpq;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, v3

    :goto_6
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li5r;

    invoke-virtual {p1, v0}, Lj4r;->a(Li5r;)V

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8j;

    iget-object v2, p1, Lw8j;->U0:Lh530;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    sget-object p1, Lh4r;->a:Lh4r;

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ll8j;

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Ll8j;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;I)V

    const/4 p0, 0x3

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw8j;

    iget-object v2, p1, Lw8j;->W0:Lj530;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v1

    invoke-static {v1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Ll8j;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Ll8j;-><init>(Lj5r;Lqrj;Lmy9;Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;I)V

    invoke-static {p1, v3, v3, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feed/stream/post/presentation/FeedStreamPostContainerFragment;->W0:Li8j;

    return-object p0
.end method
