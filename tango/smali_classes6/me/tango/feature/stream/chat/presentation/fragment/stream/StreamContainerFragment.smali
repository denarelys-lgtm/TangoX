.class public final Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;
.super Ldagger/android/support/DaggerFragment;
.source "SourceFile"

# interfaces
.implements Ltrn;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Ltrn;",
        "<init>",
        "()V",
        "feature_stream-in-chat_presentation_compileReleaseKotlin"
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

.field public final U0:Ljx80;

.field public final p0:Lkotlin/Lazy;

.field public q0:Ld7s;

.field public r0:Lye3;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljx80;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljx80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->p0:Lkotlin/Lazy;

    new-instance v0, Ljx80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljx80;-><init>(Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;I)V

    iput-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->U0:Ljx80;

    return-void
.end method


# virtual methods
.method public final I3()Lzas;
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

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0e023a

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object v0

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnx80;

    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->r0:Lye3;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->P0:Lxx80;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->Q0:Lbpj;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->R0:Li1f0;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    invoke-virtual {v0, v1}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->S0:Lkpq;

    if-eqz p0, :cond_4

    move-object v2, p0

    :cond_4
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {v0, p0}, Lj4r;->d(Li5r;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x0

    if-nez p2, :cond_4

    iget-object p2, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->T0:Lzas;

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    iget-object p2, p2, Lzas;->a:Lvx80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-static {v0, v0}, Lp9g;->f(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    move-result-object v0

    invoke-virtual {p2}, Lvx80;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p2, Lvx80;->m:Ljava/lang/String;

    new-instance v3, Lme/tango/feature/stream/chat/presentation/fragment/stream/background/StreamBackgroundFragment;

    invoke-direct {v3}, Lme/tango/feature/stream/chat/presentation/fragment/stream/background/StreamBackgroundFragment;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Key.ThumbnailUrl"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v5, "Key.PublisherThumbnailUrl"

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v1}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "StreamBackgroundFragment"

    const v2, 0x7f0b1213

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v3, v1, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iget-object v1, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->q0:Ld7s;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p1

    :goto_1
    iget-object v2, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->T0:Lzas;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, p1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ld7s;->a(Lzas;)Ldomain/video/presentation/fragment/LiveVideoFragment;

    move-result-object v1

    iget-object v2, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->q0:Ld7s;

    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, p1

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LiveVideoFragment"

    const v3, 0x7f0b0dd5

    invoke-virtual {v0, v3, v1, v2, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v1, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;

    invoke-direct {v1}, Lme/tango/feature/stream/chat/presentation/fragment/stream/foreground/StreamForegroundFragment;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "Key.StreamData"

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lk5n;->g([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string p2, "StreamForegroundFragment"

    const v2, 0x7f0b121a

    invoke-virtual {v0, v2, v1, p2, v4}, Landroidx/fragment/app/a;->h(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->p()I

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p2

    iget-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnx80;

    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->r0:Lye3;

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v0, p1

    :goto_4
    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->P0:Lxx80;

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, p1

    :goto_5
    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->Q0:Lbpj;

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object v0, p1

    :goto_6
    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iget-object v0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->R0:Li1f0;

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move-object v0, p1

    :goto_7
    invoke-virtual {p2, v0}, Lj4r;->a(Li5r;)V

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->S0:Lkpq;

    if-eqz p0, :cond_9

    move-object p1, p0

    :cond_9
    invoke-interface {p1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {p2, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lme/tango/feature/stream/chat/presentation/fragment/stream/StreamContainerFragment;->U0:Ljx80;

    return-object p0
.end method
