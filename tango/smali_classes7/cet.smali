.class public final Lcet;
.super Lr1y;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;


# direct methods
.method public constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcet;->a:I

    iput-object p1, p0, Lcet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lr1y;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcet;->a:I

    iput-object p1, p0, Lcet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    .line 10
    invoke-direct {p0, p2}, Lr1y;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    iget v0, p0, Lcet;->a:I

    const/4 v1, 0x0

    iget-object p0, p0, Lcet;->b:Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/main_screen/presentation/compose/MainScreenComposeFragment;->K3()Lwgt;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lg5b0;->q2:Lg5b0;

    iget-object v2, p0, Lwgt;->S1:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->c:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "onBackPressed"

    invoke-static {v3, v0, v2, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lwgt;->d2:Lj530;

    iget-object v0, v0, Lj530;->a:Lbf80;

    invoke-interface {v0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwgt;->h2:Lkbt;

    invoke-virtual {p0, v0}, Lwgt;->G2(Lkbt;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    :try_start_0
    sget-object v0, Lwp40;->b:Lqp40;

    invoke-static {p0}, Lifb;->D(Landroidx/fragment/app/y;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v0, Lwp40;->b:Lqp40;

    new-instance v0, Lsp40;

    invoke-direct {v0, p0}, Lsp40;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lwp40;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lme/tango/onboarding/view/OnboardingNavigationFragment;->T0:Lwqs;

    iget-object v2, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->f:Lkzh;

    invoke-static {v2, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_2

    const-string v4, "fail to hide onboarding"

    invoke-static {v3, v2, v0, v4, v1}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    instance-of v1, p0, Lsp40;

    if-eqz v1, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
