.class public final synthetic Llo30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;


# direct methods
.method public synthetic constructor <init>(Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;I)V
    .locals 0

    iput p2, p0, Llo30;->a:I

    iput-object p1, p0, Llo30;->b:Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Llo30;->a:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object p0, p0, Llo30;->b:Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lese0;->c()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const/16 v1, 0x12

    if-eqz v0, :cond_0

    new-instance v0, Lp5d;

    new-instance v2, Lwwk;

    invoke-direct {v2, v1}, Lwwk;-><init>(I)V

    invoke-direct {v0, v2, p0}, Lp5d;-><init>(Lg2l;Landroidx/fragment/app/Fragment;)V

    const-class v1, Lwo30;

    invoke-virtual {v0, p0, v1}, Lj5n;->x(Lnse0;Ljava/lang/Class;)Lbse0;

    move-result-object p0

    check-cast p0, Lwo30;

    goto :goto_0

    :cond_0
    sget-object v0, Leg10;->r:Lcom/sgiggle/app/TangoApplication;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {v4}, Lkfb;->u(Landroid/content/Context;)Lwfx;

    move-result-object v0

    const-string v2, "Obtain ViewModel on background thread"

    invoke-static {v2, v0}, Lb3i;->c(Ljava/io/Serializable;Lwfx;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    new-instance v2, Loj10;

    invoke-direct {v2, p0, v1}, Loj10;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-static {v0}, Ldm3;->g(Ljava/util/concurrent/FutureTask;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbse0;

    :goto_0
    check-cast p0, Lwo30;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    iget-object v0, p0, Lwo30;->T0:Lef80;

    invoke-virtual {v0}, Lef80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso30;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v1

    new-instance v5, Lxn20;

    const/16 v6, 0x19

    invoke-direct {v5, p0, v0, v4, v6}, Lxn20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmy9;I)V

    invoke-static {v1, v4, v4, v5, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lwo30;->S0:Lio30;

    iget-object v0, v0, Lso30;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lio30;->a:Lpbd0;

    const/4 v7, 0x0

    const/16 v9, 0xc

    const-string v4, "click"

    const-string v5, "show_results"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v9}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Luo30;

    invoke-direct {v2, p0, v4, v1}, Luo30;-><init>(Lwo30;Lmy9;I)V

    invoke-static {v0, v4, v4, v2, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lwo30;->S0:Lio30;

    sget-object v0, Lgo30;->d:Lgo30;

    invoke-virtual {p0, v0}, Lio30;->a(Lgo30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Luo30;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v4, v2}, Luo30;-><init>(Lwo30;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lwo30;->S0:Lio30;

    sget-object v0, Lgo30;->c:Lgo30;

    invoke-virtual {p0, v0}, Lio30;->a(Lgo30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_3
    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v1, Luo30;

    invoke-direct {v1, p0, v4, v2}, Luo30;-><init>(Lwo30;Lmy9;I)V

    invoke-static {v0, v4, v4, v1, v3}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lwo30;->S0:Lio30;

    sget-object v0, Lgo30;->b:Lgo30;

    invoke-virtual {p0, v0}, Lio30;->a(Lgo30;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_4
    invoke-virtual {p0}, Lme/tango/referral/statistics/presentation/filters/ReferralStatisticsFiltersFragment;->I3()Lwo30;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    iget-object v2, p0, Lwo30;->R0:Lv6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfie;->c:Lfie;

    new-instance v3, Luo30;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v4, v5}, Luo30;-><init>(Lwo30;Lmy9;I)V

    invoke-static {v0, v2, v4, v3, v1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    iget-object p0, p0, Lwo30;->S0:Lio30;

    iget-object v0, p0, Lio30;->a:Lpbd0;

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const-string v1, "click"

    const-string v2, "reset"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lpbd0;->o4(Lpbd0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lw1y;->d()V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
