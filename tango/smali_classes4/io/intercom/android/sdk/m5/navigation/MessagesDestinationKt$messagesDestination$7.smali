.class final Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt;->messagesDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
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

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLtkw;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$12$lambda$11(ZLtkw;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltkw;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$4$lambda$3(Ltkw;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$6$lambda$5(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$8$lambda$7(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(ZLtkw;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;
    .locals 14

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v1

    invoke-virtual {v1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "messages"

    invoke-virtual {v0, v2, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedConversation(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v8, 0xf

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v11, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v3, v0, v1, v2, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    goto :goto_0

    :goto_1
    invoke-virtual/range {p2 .. p2}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;->getConversation()Lio/intercom/android/sdk/models/Conversation;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$12$lambda$11$lambda$10(Ldlw;)Lkotlin/Unit;

    iget-object v1, v0, Ldlw;->a:Lblw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lblw;->a:Z

    iput-boolean v2, v1, Lblw;->b:Z

    iget-object v2, v0, Ldlw;->c:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    iput-object v2, v1, Lblw;->d:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Lblw;->c:I

    iput-boolean v3, v1, Lblw;->e:Z

    iput-boolean v0, v1, Lblw;->f:Z

    goto :goto_2

    :cond_1
    iget v2, v0, Ldlw;->b:I

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lblw;->b(IZZ)V

    :goto_2
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v10

    const/16 v12, 0xa

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v8, p0

    move-object v5, p1

    invoke-static/range {v5 .. v13}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Ltkw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$12$lambda$11$lambda$10$lambda$9(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10$lambda$9(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Ltkw;Z)Lkotlin/Unit;
    .locals 10

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$4$lambda$3$lambda$2(Ldlw;)Lkotlin/Unit;

    iget-object v1, v0, Ldlw;->a:Lblw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lblw;->a:Z

    iput-boolean v2, v1, Lblw;->b:Z

    iget-object v2, v0, Ldlw;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    iput-object v2, v1, Lblw;->d:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, v1, Lblw;->c:I

    iput-boolean v3, v1, Lblw;->e:Z

    iput-boolean v0, v1, Lblw;->f:Z

    goto :goto_0

    :cond_0
    iget v2, v0, Ldlw;->b:I

    iget-boolean v3, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    invoke-virtual {v1, v2, v3, v0}, Lblw;->b(IZZ)V

    :goto_0
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    move v5, p1

    invoke-static/range {v4 .. v9}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Ltkw;ZLclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke$lambda$4$lambda$3$lambda$2$lambda$1(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2$lambda$1(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Ltkw;)Lkotlin/Unit;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x6

    const-string v2, "HELP_CENTER"

    invoke-static {p0, v2, v0, v1}, Lsjw;->c(Lsjw;Ljava/lang/String;Lclw;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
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


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 281
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 9

    sget-object p1, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->Companion:Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;

    invoke-static {p3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object p4

    if-nez p4, :cond_0

    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_0
    invoke-virtual {p1, p4}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$Companion;->create(Lnse0;)Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    move-result-object v0

    iget-object p1, p2, Lljw;->h:Lnjw;

    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const-string p4, "isLaunchedProgrammatically"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, p2

    :goto_0
    move-object v6, p3

    check-cast v6, Lill;

    const p3, 0x239418f9

    invoke-virtual {v6, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v8, Lkr8;->a:Le0i;

    if-ne p4, v8, :cond_4

    invoke-virtual {p3}, Lsjw;->b()Lljw;

    move-result-object p3

    if-nez p3, :cond_2

    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_close:I

    goto :goto_1

    :cond_2
    if-eqz p1, :cond_3

    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_chevron_down:I

    goto :goto_1

    :cond_3
    sget p3, Lio/intercom/android/sdk/ui/R$drawable;->intercom_ic_back:I

    :goto_1
    invoke-static {p3, v6}, Lp9g;->e(ILill;)Li1z;

    move-result-object p4

    :cond_4
    check-cast p4, Ly5w;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const p3, 0x2394519f

    invoke-virtual {v6, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v6, p1}, Lill;->g(Z)Z

    move-result v1

    or-int/2addr p3, v1

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_5

    if-ne v2, v8, :cond_6

    :cond_5
    new-instance v2, Lio/intercom/android/sdk/m5/navigation/k;

    invoke-direct {v2, v1, p1}, Lio/intercom/android/sdk/m5/navigation/k;-><init>(Ltkw;Z)V

    invoke-virtual {v6, v2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const p3, 0x23949675

    invoke-virtual {v6, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez p3, :cond_7

    if-ne v3, v8, :cond_8

    :cond_7
    new-instance v3, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 p3, 0x7

    invoke-direct {v3, v2, p3}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v6, v3}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const p3, 0x2394a660

    invoke-virtual {v6, p3}, Lill;->f0(I)V

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6, p3}, Lill;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v6, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    iget-object v3, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    iget-object v4, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p3, :cond_9

    if-ne v5, v8, :cond_a

    :cond_9
    new-instance v5, Lio/intercom/android/sdk/m5/navigation/a;

    const/4 p3, 0x2

    invoke-direct {v5, v3, v4, p3}, Lio/intercom/android/sdk/m5/navigation/a;-><init>(Ltkw;Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {v6, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v3, v5

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const p3, 0x2394c01a

    invoke-virtual {v6, p3}, Lill;->f0(I)V

    invoke-virtual {v6, p1}, Lill;->g(Z)Z

    move-result p3

    iget-object v4, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr p3, v4

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->$navController:Ltkw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v4, Lio/intercom/android/sdk/m5/navigation/l;

    invoke-direct {v4, p1, p0, p2}, Lio/intercom/android/sdk/m5/navigation/l;-><init>(ZLtkw;I)V

    invoke-virtual {v6, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    check-cast p4, Li1z;

    invoke-virtual {p4}, Li1z;->j()I

    move-result v5

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt;->InboxScreen(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILlr8;I)V

    const p0, 0x23955ee6

    invoke-virtual {v6, p0}, Lill;->f0(I)V

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7$5$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7$5$1;-><init>(Lmy9;)V

    invoke-virtual {v6, p0}, Lill;->p0(Ljava/lang/Object;)V

    :cond_d
    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, p2}, Lill;->q(Z)V

    const-string p1, ""

    invoke-static {v6, p1, p0}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
