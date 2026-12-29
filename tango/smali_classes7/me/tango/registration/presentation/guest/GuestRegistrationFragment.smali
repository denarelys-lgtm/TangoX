.class public final Lme/tango/registration/presentation/guest/GuestRegistrationFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkx30;
.implements Lkqs;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lumn;",
        ">;",
        "Lkx30;",
        "Lkqs;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/registration/presentation/guest/GuestRegistrationFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lumn;",
        "Lkx30;",
        "Lkqs;",
        "<init>",
        "()V",
        "feature_registration_presentation_compileReleaseKotlin"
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
.field public P0:Lme/tango/registration/presentation/RegistrationActivity;

.field public Q0:Ljk40;

.field public R0:Lpld;

.field public S0:Lkpq;

.field public final p0:Lg5b0;

.field public final q0:Ljava/lang/String;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->p0:Lg5b0;

    const-string v0, "GuestRegistrationFragment"

    iput-object v0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->q0:Ljava/lang/String;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lxql;

    const/16 v2, 0x18

    invoke-direct {v1, p0, v2}, Lxql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->r0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->p0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->q0:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llon;

    iget-object v1, p0, Llon;->T0:Lg5b0;

    iget-object v2, p0, Llon;->U0:Ljava/lang/String;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "handleBlockAction: isTimeLimitsExceeded="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Llon;->V0:Lef80;

    new-instance p1, Lhon;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v3, p1}, Lef80;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e028e

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 4

    check-cast p1, Lumn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->Q0:Ljk40;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {v0}, Ljk40;->c()Z

    move-result v0

    const v2, 0x7f06010b

    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p2, v2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {p1, v0}, Lt270;->D(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance p2, Lx4l;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, v0}, Lx4l;-><init>(Ljava/lang/Object;Lmy9;I)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v1, p2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance p2, Lgi4;

    const/16 v2, 0xe

    invoke-direct {p2, p0, v2}, Lgi4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroidx/fragment/app/y;->g0(Lzhb;Z)V

    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llon;

    iget-object p1, p0, Llon;->T0:Lg5b0;

    iget-object p2, p0, Llon;->U0:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->d:Lkzh;

    invoke-static {p1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "registerAsGuest"

    invoke-static {v2, p1, p2, v3, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-boolean p1, p0, Llon;->W0:Z

    if-eqz p1, :cond_2

    return-void

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Llon;->W0:Z

    new-instance p1, Lu;

    const/16 p2, 0x13

    invoke-direct {p1, p0, v1, p2}, Lu;-><init>(Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v1, v1, p1, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    return-void
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/guest/GuestRegistrationFragment;->p0:Lg5b0;

    return-object p0
.end method
