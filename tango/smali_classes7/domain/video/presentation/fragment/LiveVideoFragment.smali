.class public final Ldomain/video/presentation/fragment/LiveVideoFragment;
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
        "Ldomain/video/presentation/fragment/LiveVideoFragment;",
        "Ldagger/android/support/DaggerFragment;",
        "Ltrn;",
        "<init>",
        "()V",
        "domain_video_presentation_compileReleaseKotlin"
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
.field public P0:Lkpq;

.field public Q0:Lv6a;

.field public R0:La7s;

.field public final S0:Lkotlin/Lazy;

.field public T0:Lzas;

.field public final U0:Lz6s;

.field public final p0:Lfci;

.field public final q0:Lkotlin/Lazy;

.field public r0:Lkpq;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ldagger/android/support/DaggerFragment;-><init>()V

    new-instance v0, Lfci;

    const-string v1, "LiveVideoFragment_Lifecycle"

    invoke-direct {v0, v1}, Lfci;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lx6s;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx6s;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->q0:Lkotlin/Lazy;

    new-instance v0, Lx6s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx6s;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->S0:Lkotlin/Lazy;

    sget-object v0, Lz6s;->b:Lz6s;

    iput-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->U0:Lz6s;

    return-void
.end method


# virtual methods
.method public final I3()Ln7s;
    .locals 0

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->q0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln7s;

    return-object p0
.end method

.method public final J3(Ltb3;)V
    .locals 11

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object v0

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->T0:Lzas;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v8, p0, Lzas;->d:Ljava/lang/Integer;

    iget-object p0, v0, Ln7s;->a1:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lwd4;

    iget-object p0, v0, Ln7s;->R0:Lvx80;

    iget-object v2, p0, Lvx80;->a:Ljava/lang/String;

    iget-object v3, p0, Lvx80;->f:Ljava/lang/String;

    iget-object v4, p0, Lvx80;->b:Le690;

    iget-object v7, v0, Ln7s;->S0:Ll2s;

    iget-object p0, v0, Ln7s;->Z0:Lkpq;

    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnye0;

    iget-object v10, p0, Lnye0;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, p1

    invoke-interface/range {v1 .. v10}, Lwd4;->fe(Ljava/lang/String;Ljava/lang/String;Le690;Ltb3;ZLl2s;Ljava/lang/Integer;ILjava/lang/String;)V

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Ldagger/android/support/DaggerFragment;->onAttach(Landroid/content/Context;)V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string p1, "onAttach"

    invoke-virtual {p0, p1}, Lfci;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string p1, "onCreate"

    invoke-virtual {p0, p1}, Lfci;->b(Ljava/lang/String;)V

    invoke-static {}, Lme/tango/media/srt/media/PlayerTracker;->markActivityCreate()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string p3, "onCreateView"

    invoke-virtual {p0, p3}, Lfci;->b(Ljava/lang/String;)V

    const p0, 0x7f0e01d1

    const/4 p3, 0x0

    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroyView()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->r0:Lkpq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkke0;

    iget-object v0, v0, Lkke0;->a:Ldomain/video/presentation/fragment/LiveVideoFragment;

    :try_start_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v2

    const-string v3, "player_fragment"

    invoke-virtual {v2, v3}, Landroidx/fragment/app/y;->I(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/fragment/app/a;

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->t(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    :cond_1
    iget-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v2, "onDestroyView"

    invoke-virtual {v0, v2}, Lfci;->b(Ljava/lang/String;)V

    sget-object v0, Ltb3;->b:Ltb3;

    invoke-virtual {p0, v0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->J3(Ltb3;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object v0

    invoke-interface {v0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v0

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object v2

    invoke-virtual {v0, v2}, Lj4r;->d(Li5r;)V

    iget-object v2, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->P0:Lkpq;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5r;

    invoke-virtual {v0, v2}, Lj4r;->d(Li5r;)V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj7a;

    invoke-static {p0, v1}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v0, "onPause"

    invoke-virtual {p0, v0}, Lfci;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v0, "onResume"

    invoke-virtual {p0, v0}, Lfci;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v1, "onStart"

    invoke-virtual {v0, v1}, Lfci;->b(Ljava/lang/String;)V

    sget-object v0, Ltb3;->d:Ltb3;

    invoke-virtual {p0, v0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->J3(Ltb3;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string v1, "onStop"

    invoke-virtual {v0, v1}, Lfci;->b(Ljava/lang/String;)V

    sget-object v0, Ltb3;->c:Ltb3;

    invoke-virtual {p0, v0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->J3(Ltb3;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->p0:Lfci;

    const-string p2, "onViewCreated"

    invoke-virtual {p1, p2}, Lfci;->b(Ljava/lang/String;)V

    sget-object p1, Ltb3;->a:Ltb3;

    invoke-virtual {p0, p1}, Ldomain/video/presentation/fragment/LiveVideoFragment;->J3(Ltb3;)V

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object p1

    iget-object p1, p1, Ln7s;->f1:Llz60;

    invoke-static {p1}, Loo2;->F(Lqrj;)Lqrj;

    move-result-object p1

    iget-object p2, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->S0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj7a;

    new-instance v0, Ly6s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ly6s;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->m(Lqrj;Lj7a;Lurj;)Lz880;

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object p1

    iget-object p1, p1, Ln7s;->d1:Lef80;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ly6s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ly6s;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object p1

    iget-object p1, p1, Ln7s;->e1:Llz60;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p2

    new-instance v0, Ly6s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly6s;-><init>(Ldomain/video/presentation/fragment/LiveVideoFragment;I)V

    invoke-static {p1, p2, v0}, Ll5n;->n(Lqrj;Lj5r;Lurj;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-interface {p1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p0}, Ldomain/video/presentation/fragment/LiveVideoFragment;->I3()Ln7s;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->P0:Lkpq;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {p0}, Lkpq;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li5r;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method

.method public final v0()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Ldomain/video/presentation/fragment/LiveVideoFragment;->U0:Lz6s;

    return-object p0
.end method
