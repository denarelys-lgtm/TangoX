.class public final Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkx30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lkw70;",
        ">;",
        "Lkx30;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lkw70;",
        "Lkx30;",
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
.field public P0:Lkpq;

.field public Q0:Lkpq;

.field public R0:Lic70;

.field public S0:Lqex;

.field public T0:Z

.field public final U0:Lkotlin/Lazy;

.field public final p0:Lwqs;

.field public final q0:Lu20;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    new-instance v0, Lwqs;

    sget-object v1, Lg5b0;->L1:Lg5b0;

    const-string v2, "TwitterRegistrationFragment"

    invoke-direct {v0, v1, v2}, Lwqs;-><init>(Lg5b0;Ljava/lang/String;)V

    iput-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    new-instance v0, Lt20;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lt20;-><init>(I)V

    new-instance v1, Lk10;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lk10;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->q0:Lu20;

    new-instance v0, Lq4d0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq4d0;-><init>(Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->r0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lq4d0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq4d0;-><init>(Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->U0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 5

    iget-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld5d0;

    iget-object v0, p0, Ld5d0;->S0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "handleBlockAction: isTimeLimitsExceeded="

    invoke-static {v3, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v0, v1, p1, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Ld5d0;->T0:Llz60;

    sget-object p1, Lu4d0;->a:Lu4d0;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e069a

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 9

    move-object v5, p1

    check-cast v5, Lkw70;

    iget-object p1, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->R0:Lic70;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    new-instance v0, Lrfc0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lrfc0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lq4d0;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lq4d0;-><init>(Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;I)V

    iget-object v4, p1, Lic70;->d:Ljava/lang/Object;

    check-cast v4, Lwqs;

    iget-object v6, v4, Lwqs;->a:Lg5b0;

    iget-object v4, v4, Lwqs;->b:Ljava/lang/String;

    sget-object v7, Ln4b0;->a:Ln4b0;

    sget-object v7, Lkzh;->c:Lkzh;

    invoke-static {v6, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "register onActivityResult listener"

    invoke-static {v7, v6, v4, v8, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    new-instance v4, Lt20;

    const/4 v6, 0x5

    invoke-direct {v4, v6}, Lt20;-><init>(I)V

    new-instance v6, Lb0f;

    invoke-direct {v6, v3, p1, v0, v1}, Lb0f;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v6}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Ls20;Lp20;)Lu20;

    move-result-object v4

    iget-object p1, v5, Lkw70;->u:Landroid/widget/ProgressBar;

    invoke-static {p1, v3}, Lnds;->u(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lp2b0;

    const/16 v1, 0x16

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lp2b0;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const-string v1, "auth_flow_started_key"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    if-ne p2, p1, :cond_2

    move v0, p1

    :cond_2
    iput-boolean v0, v3, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->T0:Z

    if-nez v0, :cond_4

    iput-boolean p1, v3, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->T0:Z

    iget-object p2, v3, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->U0:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld5d0;

    iget-object v0, p2, Ld5d0;->S0:Lg5b0;

    invoke-interface {p2}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v7}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "startTwitterSignIn"

    invoke-static {v7, v0, v1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance v0, Lc5d0;

    invoke-direct {v0, p2, v2, p1}, Lc5d0;-><init>(Ld5d0;Lmy9;I)V

    invoke-static {p2, v2, v2, v0, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    :cond_4
    return-void
.end method

.method public final M3()Lwz30;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string v1, "fragment_type"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Lwz30;

    if-eqz v1, :cond_1

    move-object v0, p0

    check-cast v0, Lwz30;

    :cond_1
    if-nez v0, :cond_2

    sget-object p0, Lwz30;->f:Lwz30;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public final N3(Lu20;Lmy9;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lr4d0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr4d0;

    iget v1, v0, Lr4d0;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr4d0;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr4d0;

    invoke-direct {v0, p0, p2}, Lr4d0;-><init>(Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lr4d0;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lr4d0;->w:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->R0:Lic70;

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move-object p2, v3

    :goto_1
    iput v4, v0, Lr4d0;->w:I

    invoke-virtual {p2, p1, v0}, Lic70;->n(Lu20;Loy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    iget-object p2, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p2, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "failed to open twitter, fallback to web"

    invoke-static {v0, p2, p1, v1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    invoke-virtual {p0}, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->O3()V

    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final O3()V
    .locals 5

    iget-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->p0:Lwqs;

    iget-object v1, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v2, Ln4b0;->a:Ln4b0;

    sget-object v2, Lkzh;->c:Lkzh;

    invoke-static {v1, v2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const-string v3, "startTwitterSignViaWeb"

    invoke-static {v2, v1, v0, v3, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->S0:Lqex;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lme/tango/registration/presentation/twitter/RegistrationTwitterRedirectActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->q0:Lu20;

    invoke-virtual {p0, v0, v4}, Lu20;->a(Ljava/lang/Object;Lnlv;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "auth_flow_started_key"

    iget-boolean p0, p0, Lme/tango/registration/presentation/twitter/TwitterRegistrationFragment;->T0:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
