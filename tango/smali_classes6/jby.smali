.class public final synthetic Ljby;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;I)V
    .locals 0

    iput p2, p0, Ljby;->a:I

    iput-object p1, p0, Ljby;->b:Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Ljby;->a:I

    const/4 v1, 0x3

    iget-object p0, p0, Ljby;->b:Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;

    const/4 v2, 0x0

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;->N3()Luby;

    move-result-object p0

    iget-object p1, p0, Luby;->a1:Lef80;

    sget-object v0, Luby;->g1:Lwqs;

    iget-object v3, p0, Luby;->e1:Lz880;

    invoke-static {v3}, Lk5n;->v(Lzpp;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->c:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "Purchase already in progress, click ignored"

    invoke-static {v0, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqby;

    iget-object v3, v3, Lqby;->e:Loby;

    if-eqz v3, :cond_2

    iget-object v3, v3, Loby;->b:Lm88;

    iget-object v4, v0, Lwqs;->a:Lg5b0;

    iget-object v0, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v5, Ln4b0;->a:Ln4b0;

    sget-object v5, Lkzh;->d:Lkzh;

    invoke-static {v4, v5}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "On offer click"

    invoke-static {v5, v4, v0, v6, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lqby;

    sget-object v7, Lcu10;->b:Lcu10;

    const/4 v9, 0x0

    const/16 v10, 0x37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lqby;->a(Lqby;ZLiby;Lcu10;Loby;Lnby;I)Lqby;

    move-result-object v4

    invoke-virtual {p1, v0, v4}, Lef80;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance p1, Leux;

    const/16 v0, 0x9

    invoke-direct {p1, p0, v3, v2, v0}, Leux;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Luby;->e1:Lz880;

    goto :goto_0

    :cond_2
    iget-object p0, v0, Lwqs;->a:Lg5b0;

    iget-object p1, v0, Lwqs;->b:Ljava/lang/String;

    sget-object v0, Ln4b0;->a:Ln4b0;

    sget-object v0, Lkzh;->e:Lkzh;

    invoke-static {p0, v0}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "No proposition loaded, click ignored"

    invoke-static {v0, p0, p1, v1, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;->N3()Luby;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luby;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v3, Ln4b0;->a:Ln4b0;

    sget-object v3, Lkzh;->d:Lkzh;

    invoke-static {v0, v3}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v4

    if-eqz v4, :cond_4

    const-string v4, "Refresh click"

    invoke-static {v3, v0, p1, v4, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p1, p0, Luby;->U0:Lwd4;

    invoke-interface {p1}, Lwd4;->Wd()V

    new-instance p1, Ltby;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v0}, Ltby;-><init>(Luby;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p1, p0, Luby;->f1:Lz880;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lkotlinx/coroutines/c;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    new-instance p1, Lrby;

    invoke-direct {p1, p0, v2, v0}, Lrby;-><init>(Luby;Lmy9;I)V

    invoke-static {p0, v2, v2, p1, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p1

    iput-object p1, p0, Luby;->f1:Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/cashier/v4/cashier/presentation/fragment/onboarding/OnboardingOfferFragment;->N3()Luby;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Luby;->g1:Lwqs;

    iget-object v0, p1, Lwqs;->a:Lg5b0;

    iget-object p1, p1, Lwqs;->b:Ljava/lang/String;

    sget-object v1, Ln4b0;->a:Ln4b0;

    sget-object v1, Lkzh;->d:Lkzh;

    invoke-static {v0, v1}, Ln4b0;->f(Lg5b0;Lkzh;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "Skip click"

    invoke-static {v1, v0, p1, v3, v2}, Ln4b0;->g(Lkzh;Lg5b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    iget-object p1, p0, Luby;->U0:Lwd4;

    invoke-virtual {p0}, Luby;->E2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lwd4;->T7(Ljava/lang/String;)V

    iget-object p0, p0, Luby;->Y0:Lma5;

    sget-object p1, Lpby;->a:Lpby;

    invoke-interface {p0, p1}, Ldc60;->m(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
