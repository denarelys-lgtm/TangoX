.class final Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $navController:Ltkw;

.field final synthetic $rootActivity:Landroidx/activity/ComponentActivity;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ltkw;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj5r;Lyuq;Lrtg;)Lqtg;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$8$lambda$7(Lj5r;Lyuq;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lyuq;Lj5r;Lg4r;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$8$lambda$7$lambda$5(Lyuq;Lj5r;Lg4r;)V

    return-void
.end method

.method public static synthetic c(ZLtkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$10$lambda$9(ZLtkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$2$lambda$1(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$10$lambda$9(ZLtkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    if-eqz p0, :cond_0

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    :goto_0
    move-object v7, p0

    goto :goto_1

    :cond_0
    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, v0, v1, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    goto :goto_0

    :goto_1
    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "from_tickets_space"

    const/4 v8, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Ltkw;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lsjw;->b()Lljw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsjw;->d()Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxe80;",
            ")",
            "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse<",
            "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Lj5r;Lyuq;Lrtg;)Lqtg;
    .locals 0

    new-instance p2, Lio/intercom/android/sdk/m5/navigation/n;

    invoke-direct {p2, p1}, Lio/intercom/android/sdk/m5/navigation/n;-><init>(Lyuq;)V

    invoke-interface {p0}, Lj5r;->getLifecycle()Lj4r;

    move-result-object p1

    invoke-virtual {p1, p2}, Lj4r;->a(Li5r;)V

    new-instance p1, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$invoke$lambda$8$lambda$7$$inlined$onDispose$1;

    invoke-direct {p1, p0, p2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$invoke$lambda$8$lambda$7$$inlined$onDispose$1;-><init>(Lj5r;Lc5r;)V

    return-object p1
.end method

.method private static final invoke$lambda$8$lambda$7$lambda$5(Lyuq;Lj5r;Lg4r;)V
    .locals 0

    sget-object p1, Lg4r;->ON_RESUME:Lg4r;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lyuq;->e()Lpc8;

    move-result-object p1

    iget-object p1, p1, Lpc8;->a:Laes;

    instance-of p1, p1, Lzds;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lyuq;->g()V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 414
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 9

    sget-object p1, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->Companion:Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel$Companion;

    invoke-static {p3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object p4

    if-nez p4, :cond_0

    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_0
    invoke-virtual {p1, p4}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel$Companion;->create(Lnse0;)Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;

    move-result-object p1

    iget-object p2, p2, Lljw;->h:Lnjw;

    invoke-virtual {p2}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p2

    const/4 p4, 0x0

    if-eqz p2, :cond_1

    const-string v0, "isLaunchedProgrammatically"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p2

    goto :goto_0

    :cond_1
    move p2, p4

    :goto_0
    move-object v4, p3

    check-cast v4, Lill;

    const p3, 0x31c0950e

    invoke-virtual {v4, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, Lkr8;->a:Le0i;

    if-ne v0, v7, :cond_4

    invoke-virtual {p3}, Lsjw;->b()Lljw;

    move-result-object p3

    if-nez p3, :cond_2

    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_3

    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_chevron_down:I

    goto :goto_1

    :cond_3
    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    :goto_1
    invoke-static {p3, v4}, Lp9g;->e(ILill;)Li1z;

    move-result-object v0

    :cond_4
    check-cast v0, Ly5w;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    const p3, 0x31c0c5cd

    invoke-virtual {v4, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v4, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_5

    if-ne v3, v7, :cond_6

    :cond_5
    new-instance v3, Lio/intercom/android/sdk/m5/navigation/a;

    const/4 p3, 0x3

    invoke-direct {v3, v1, v2, p3}, Lio/intercom/android/sdk/m5/navigation/a;-><init>(Ltkw;Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {v4, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v3

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->getOpenState()Lbf80;

    move-result-object p3

    invoke-static {p3, v4, p4}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p3

    invoke-static {p3}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->invoke$lambda$3(Lxe80;)Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    move-result-object p3

    const/16 v2, 0x180

    if-nez p3, :cond_7

    const p0, 0x65bf940

    invoke-virtual {v4, p0}, Lill;->f0(I)V

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result p0

    sget-object p1, Lio/intercom/android/sdk/m5/navigation/ComposableSingletons$TicketsDestinationKt;->INSTANCE:Lio/intercom/android/sdk/m5/navigation/ComposableSingletons$TicketsDestinationKt;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/navigation/ComposableSingletons$TicketsDestinationKt;->getLambda-1$intercom_sdk_base_release()Lkotlin/jvm/functions/Function2;

    move-result-object p1

    invoke-static {p0, v1, p1, v4, v2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->access$TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    return-void

    :cond_7
    instance-of v3, p3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-nez v3, :cond_11

    instance-of v3, p3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v3, :cond_11

    instance-of v3, p3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v3, :cond_8

    goto/16 :goto_2

    :cond_8
    instance-of p3, p3, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz p3, :cond_10

    const p3, 0x66cc1e6

    invoke-virtual {v4, p3}, Lill;->f0(I)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;->getPagerFlow()Lqrj;

    move-result-object p3

    invoke-static {p3, v4}, Lavq;->a(Lqrj;Llr8;)Lyuq;

    move-result-object p3

    const/16 v2, 0x8

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v8, v4, v2, v3}, Lio/intercom/android/sdk/tickets/list/reducers/TicketsListReducerKt;->reduceToTicketsScreenUiState(Lyuq;Lkotlin/jvm/functions/Function0;Llr8;II)Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;

    move-result-object v2

    const v5, 0x31c18081

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_9

    if-ne v6, v7, :cond_a

    :cond_9
    new-instance v6, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$2$1;

    invoke-direct {v6, p1, p3, v8}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$2$1;-><init>(Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;Lyuq;Lmy9;)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    invoke-static {v4, v8, v6}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lqjs;->a:Lx7h;

    invoke-virtual {v4, p1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj5r;

    const v5, 0x31c1aef3

    invoke-virtual {v4, v5}, Lill;->f0(I)V

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_b

    if-ne v6, v7, :cond_c

    :cond_b
    new-instance v6, Lio/intercom/android/sdk/m5/navigation/e;

    invoke-direct {v6, v3, p1, p3}, Lio/intercom/android/sdk/m5/navigation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    invoke-static {p1, v6, v4}, Lc6g0;->n(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Llr8;)V

    const p1, 0x31c21a63

    invoke-virtual {v4, p1}, Lill;->f0(I)V

    invoke-virtual {v4, p2}, Lill;->g(Z)Z

    move-result p1

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    invoke-virtual {v4, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p1, p3

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->$navController:Ltkw;

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez p1, :cond_d

    if-ne p3, v7, :cond_e

    :cond_d
    new-instance p3, Lio/intercom/android/sdk/m5/navigation/l;

    invoke-direct {p3, p2, p0, v3}, Lio/intercom/android/sdk/m5/navigation/l;-><init>(ZLtkw;I)V

    invoke-virtual {v4, p3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v2

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt;->TicketsScreen(Lio/intercom/android/sdk/tickets/list/data/TicketsScreenUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;II)V

    const p0, 0x31c2bcea

    invoke-virtual {v4, p0}, Lill;->f0(I)V

    invoke-virtual {v4}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_f

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$5$1;

    invoke-direct {p0, v8}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$5$1;-><init>(Lmy9;)V

    invoke-virtual {v4, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_f
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    const-string p1, ""

    invoke-static {v4, p1, p0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    return-void

    :cond_10
    const p0, 0x31c0ede6

    invoke-static {p0, v4, p4}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_11
    :goto_2
    const p0, 0x66219a8

    invoke-virtual {v4, p0}, Lill;->f0(I)V

    check-cast v0, Li1z;

    invoke-virtual {v0}, Li1z;->j()I

    move-result p0

    new-instance p2, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$1;

    invoke-direct {p2, p3, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7$1;-><init>(Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenViewModel;)V

    const p1, -0x145a41a1

    invoke-static {p1, v4, p2}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object p1

    invoke-static {p0, v1, p1, v4, v2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->access$TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    invoke-virtual {v4, p4}, Lill;->q(Z)V

    return-void
.end method
