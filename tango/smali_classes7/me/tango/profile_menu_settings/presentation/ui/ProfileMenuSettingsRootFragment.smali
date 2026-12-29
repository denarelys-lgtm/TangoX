.class public final Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Luyk;",
        ">;"
    }
.end annotation

.annotation runtime Ljhc0;
    screen = .enum Lwn50;->T:Lwn50;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Luyk;",
        "<init>",
        "()V",
        "feature_profile-menu-settings_presentation_compileReleaseKotlin"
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
.field public static final U0:Lwqs;


# instance fields
.field public P0:Lj71;

.field public Q0:Lrf30;

.field public final R0:Ltx9;

.field public final S0:Lu20;

.field public final T0:Lkotlin/Lazy;

.field public final p0:Lkotlin/Lazy;

.field public q0:Lodx;

.field public r0:Lebf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->U1:Lg5b0;

    const-string v2, "ProfileMenuFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    sput-object v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->U0:Lwqs;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Ljo10;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ljo10;-><init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->p0:Lkotlin/Lazy;

    invoke-static {}, Li5n;->j()Ltx9;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->R0:Ltx9;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x16

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->S0:Lu20;

    new-instance v0, Ljo10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ljo10;-><init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->T0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final J3()I
    .locals 0

    const p0, 0x7f0e0228

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 5

    check-cast p1, Luyk;

    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Luyk;

    if-eqz p1, :cond_0

    iget-object p1, p1, Luyk;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->T0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lao10;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/c;)V

    const/4 p2, 0x7

    invoke-static {p1, p2}, Lnds;->p(Landroid/view/View;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    iget-object p1, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmo10;

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p2

    invoke-static {p2}, Lu0c;->G(Lj4r;)Lv4r;

    move-result-object p2

    new-instance v0, Lli10;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p1, p0, v2, v1}, Lli10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 v1, 0x3

    invoke-static {p2, v2, v2, v0, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lxu3;->b1:Lwqs;

    iget-object v0, p2, Lwqs;->a:Lg5b0;

    iget-object p2, p2, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "onCreate"

    invoke-static {v3, v0, p2, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    sget-object p2, Lds10;->b:Lds10;

    invoke-virtual {p1, p2}, Lxu3;->D2(Lds10;)V

    iget-object p2, p1, Lmo10;->c1:Lf7a0;

    iget-object p1, p1, Lmo10;->d1:Llq10;

    check-cast p1, Luaf;

    iget-object p1, p1, Luaf;->m:Le0g;

    invoke-virtual {p1}, Le0g;->w()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lf7a0;->u(Ljava/lang/String;)V

    iget-object p1, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->P0:Lj71;

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    iget-object p2, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->Q0:Lrf30;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v2

    :goto_1
    invoke-virtual {p1, p2}, Lj71;->e(Lrf30;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Llo10;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v2, v0}, Llo10;-><init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Llo10;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v2, v0}, Llo10;-><init>(Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;Lmy9;I)V

    invoke-static {p1, v2, v2, p2, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final onDestroyView()V
    .locals 7

    sget-object v0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->U0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onDestroyView"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->P0:Lj71;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lj71;->l:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    const-string v6, "onDestroy"

    if-eqz v5, :cond_2

    invoke-static {v2, v3, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v1, v0, Lj71;->b:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcr30;

    invoke-virtual {v1}, Lcr30;->dispose()V

    iget-object v1, v0, Lj71;->a:Lkpq;

    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luh30;

    invoke-virtual {v1}, Luh30;->dispose()V

    iget-object v0, v0, Lj71;->h:Le140;

    new-instance v1, La50;

    const/16 v3, 0xb

    invoke-direct {v1, v3}, La50;-><init>(I)V

    new-instance v3, Lfx;

    const/4 v5, 0x1

    invoke-direct {v3, v1, v5}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    iget-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->p0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmo10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lxu3;->b1:Lwqs;

    iget-object v3, v1, Lwqs;->a:Lg5b0;

    iget-object v1, v1, Lwqs;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v1, v6, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object v0, v0, Lmo10;->e1:Le950;

    invoke-virtual {v0}, Ldj30;->dispose()V

    iget-object v0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->R0:Ltx9;

    invoke-static {v0, v4}, Li5n;->q(Lj7a;Ljava/util/concurrent/CancellationException;)V

    invoke-super {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/sgiggle/app/databinding/BindingFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Lj4r;

    move-result-object p1

    iget-object p0, p0, Lme/tango/profile_menu_settings/presentation/ui/ProfileMenuSettingsRootFragment;->p0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo10;

    invoke-virtual {p1, p0}, Lj4r;->a(Li5r;)V

    return-void
.end method
