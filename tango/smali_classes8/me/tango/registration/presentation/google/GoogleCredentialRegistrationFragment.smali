.class public final Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;
.super Lcom/sgiggle/app/databinding/BindingFragment;
.source "SourceFile"

# interfaces
.implements Lkqs;
.implements Lkx30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sgiggle/app/databinding/BindingFragment<",
        "Lkw70;",
        ">;",
        "Lkqs;",
        "Lkx30;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;",
        "Lcom/sgiggle/app/databinding/BindingFragment;",
        "Lkw70;",
        "Lkqs;",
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
.field public final P0:Lkotlin/Lazy;

.field public Q0:Lgbm;

.field public R0:Lkpq;

.field public S0:Lkpq;

.field public T0:Lkpq;

.field public U0:Lkpq;

.field public V0:Lkpq;

.field public W0:Ltxz;

.field public final p0:Lg5b0;

.field public final q0:Ljava/lang/String;

.field public final r0:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/sgiggle/app/databinding/BindingFragment;-><init>()V

    sget-object v0, Lg5b0;->L1:Lg5b0;

    iput-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->p0:Lg5b0;

    const-string v0, "GoogleCredentialRegistrationFragment"

    iput-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->q0:Ljava/lang/String;

    new-instance v0, Lqan;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqan;-><init>(Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->r0:Lkotlin/Lazy;

    sget-object v0, Lkwq;->b:Lkwq;

    new-instance v1, Lqan;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lqan;-><init>(Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkwq;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->P0:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A3(Z)V
    .locals 5

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    iget-object v1, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->p0:Lg5b0;

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v2, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->q0:Ljava/lang/String;

    invoke-static {v0, v1, v4, v2, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcn;

    iget-object v1, p0, Lgcn;->R0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "GoogleRegistrationViewModel onBlockMainButtonClicked: isTimeLimitsExceeded="

    invoke-static {v4, p1}, Lb6a;->q(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1, v3}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lgcn;->S0:Llz60;

    sget-object p1, Lacn;->a:Lacn;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J3()I
    .locals 0

    const p0, 0x7f0e069a

    return p0
.end method

.method public final K3(Ltqe0;Landroid/os/Bundle;)V
    .locals 6

    move-object v5, p1

    check-cast v5, Lkw70;

    iget-object p1, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->W0:Ltxz;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Ltxz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lgj1;

    iget-object p1, v5, Lkw70;->u:Landroid/widget/ProgressBar;

    const/4 p2, 0x3

    invoke-static {p1, p2}, Lnds;->s(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lj5r;

    move-result-object p1

    invoke-static {p1}, Lj1c;->A(Lj5r;)Lv4r;

    move-result-object p1

    new-instance v0, Lqzm;

    const/16 v1, 0xa

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lqzm;-><init>(ILmy9;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v2, v0, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, v3, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgcn;

    iget-object p1, p0, Lgcn;->R0:Lg5b0;

    invoke-interface {p0}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object p2

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->d:Lkzh;

    invoke-static {p1, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "startGoogleSignIn"

    invoke-static {v0, p1, p2, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lgcn;->S0:Llz60;

    sget-object p1, Ldcn;->a:Ldcn;

    invoke-virtual {p0, p1}, Llz60;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M3(Lgj1;Lmy9;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lran;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lran;

    iget v1, v0, Lran;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lran;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lran;

    invoke-direct {v0, p0, p2}, Lran;-><init>(Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lran;->u:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lran;->w:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    check-cast p2, Lwp40;

    iget-object p1, p2, Lwp40;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    const p2, 0x7f140b07

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    iget-object v2, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->Q0:Lgbm;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iput v3, v0, Lran;->w:I

    invoke-virtual {v2, v5, p1, p2, v0}, Lgbm;->r(Landroid/content/Context;Lgj1;Ljava/lang/String;Loy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object p2, Lwp40;->b:Lqp40;

    instance-of p2, p1, Lsp40;

    if-nez p2, :cond_c

    move-object p2, p1

    check-cast p2, Llan;

    new-instance v7, Lwan;

    iget-object v0, p2, Llan;->b:Ljava/lang/String;

    invoke-direct {v7, v0}, Lwan;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->U0:Lkpq;

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    invoke-interface {v1}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lv7b;->z(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v1, v0, Lsp40;

    iget-object v2, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->T0:Lkpq;

    if-eqz v1, :cond_7

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwfx;

    new-instance v2, Lozm;

    check-cast v0, Lsp40;

    const/4 v5, 0x4

    invoke-direct {v2, v5, v0, p0}, Lozm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_7
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v4

    :goto_5
    invoke-interface {v2}, Lkpq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwfx;

    new-instance v1, Lqan;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lqan;-><init>(Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;I)V

    invoke-interface {v0, v1}, Lwfx;->a(Lkotlin/jvm/functions/Function0;)V

    :goto_6
    iget-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->P0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lgcn;

    iget-object v8, p2, Llan;->c:Ljava/lang/String;

    iget-object v9, p2, Llan;->a:Ljava/lang/String;

    iget-object p2, v6, Lgcn;->T0:Lz880;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lkotlinx/coroutines/c;->isActive()Z

    move-result p2

    if-ne p2, v3, :cond_9

    goto :goto_7

    :cond_9
    iget-object p2, v6, Lgcn;->R0:Lg5b0;

    invoke-interface {v6}, Lkqs;->getLogTag()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->c:Lkzh;

    invoke-static {p2, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "onGoogleSignInSuccess"

    invoke-static {v1, p2, v0, v2, v4}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iget-object p2, v6, Lgcn;->S0:Llz60;

    sget-object v0, Lccn;->a:Lccn;

    invoke-virtual {p2, v0}, Llz60;->d(Ljava/lang/Object;)Z

    iget-object p2, v6, Lgcn;->T0:Lz880;

    if-eqz p2, :cond_b

    invoke-virtual {p2, v4}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    new-instance v5, Lpzm;

    const/4 v10, 0x0

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lpzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    const/4 p2, 0x3

    invoke-static {v6, v4, v4, v5, p2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iput-object p2, v6, Lgcn;->T0:Lz880;

    :cond_c
    :goto_7
    invoke-static {p1}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_13

    sget-object p2, Ln4b0;->a:Ln4b0;

    sget-object p2, Lkzh;->e:Lkzh;

    iget-object v0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->p0:Lg5b0;

    invoke-static {v0, p2}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "Received error during google sign in"

    iget-object v2, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->q0:Ljava/lang/String;

    invoke-static {p2, v0, v2, v1, p1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    invoke-virtual {p0}, Lcom/sgiggle/app/databinding/BindingFragment;->I3()Ltqe0;

    move-result-object p1

    check-cast p1, Lkw70;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lkw70;->u:Landroid/widget/ProgressBar;

    goto :goto_8

    :cond_e
    move-object p1, v4

    :goto_8
    invoke-static {p1}, Lopa0;->t(Landroid/view/View;)Lkotlin/Unit;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_f

    const p2, 0x7f141871

    invoke-static {p2, p1}, Lvxb;->A(ILandroid/content/Context;)V

    :cond_f
    iget-object p1, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->r0:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbx30;

    if-eqz p1, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_10

    const-string p2, "fragment_type"

    invoke-virtual {p0, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    goto :goto_9

    :cond_10
    move-object p0, v4

    :goto_9
    instance-of p2, p0, Lwz30;

    if-eqz p2, :cond_11

    move-object v4, p0

    check-cast v4, Lwz30;

    :cond_11
    if-nez v4, :cond_12

    sget-object v4, Lwz30;->e:Lwz30;

    :cond_12
    const/4 p0, 0x0

    invoke-interface {p1, v4, p0}, Lbx30;->q(Lwz30;Z)V

    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->q0:Ljava/lang/String;

    return-object p0
.end method

.method public final getModule()Lg5b0;
    .locals 0

    iget-object p0, p0, Lme/tango/registration/presentation/google/GoogleCredentialRegistrationFragment;->p0:Lg5b0;

    return-object p0
.end method
