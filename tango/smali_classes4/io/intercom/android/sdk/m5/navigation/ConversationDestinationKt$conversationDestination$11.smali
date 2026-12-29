.class final Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->conversationDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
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

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$5(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltkw;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$8$lambda$7(Ltkw;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$2$lambda$1(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$4$lambda$3(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$9(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$12(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$6(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$12(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 9

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_1

    new-instance p1, Ldlw;

    invoke-direct {p1}, Ldlw;-><init>()V

    invoke-static {p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$12$lambda$11(Ldlw;)Lkotlin/Unit;

    iget-object v0, p1, Ldlw;->a:Lblw;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lblw;->a:Z

    iput-boolean v1, v0, Lblw;->b:Z

    iget-object v1, p1, Ldlw;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v2, p1, Ldlw;->d:Z

    iget-boolean p1, p1, Ldlw;->e:Z

    iput-object v1, v0, Lblw;->d:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, v0, Lblw;->c:I

    iput-boolean v2, v0, Lblw;->e:Z

    iput-boolean p1, v0, Lblw;->f:Z

    goto :goto_0

    :cond_0
    iget v1, p1, Ldlw;->b:I

    iget-boolean v2, p1, Ldlw;->d:Z

    iget-boolean p1, p1, Ldlw;->e:Z

    invoke-virtual {v0, v1, v2, p1}, Lblw;->b(IZZ)V

    :goto_0
    invoke-virtual {v0}, Lblw;->a()Lclw;

    move-result-object p1

    :goto_1
    move-object v5, p1

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :goto_2
    const/16 v7, 0x2a

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Ltkw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "CONVERSATION"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke$lambda$12$lambda$11$lambda$10(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$12$lambda$11$lambda$10(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lsjw;->b()Lljw;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lw1y;

    move-result-object p0

    invoke-virtual {p0}, Lw1y;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsjw;->d()Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Ltkw;)Lkotlin/Unit;
    .locals 8

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "from_conversation"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    const/4 v6, 0x7

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Ltkw;ZLclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;
    .locals 7

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean v3, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v2, v0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Ltkw;ZLio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$6(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v1, "home_screen"

    invoke-static {p0, p2, v1, v0, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen(Ltkw;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$8$lambda$7(Ltkw;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->getConversationId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "from_conversation"

    invoke-static {p0, p2, p1, v0}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openCreateTicketsScreen(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$9(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem;)Lkotlin/Unit;
    .locals 9

    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Messages;

    if-eqz v0, :cond_0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openMessages(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$StartNewConversation;

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Ltkw;ZLclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    instance-of p0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Tickets;

    const/4 p1, 0x1

    if-eqz p0, :cond_2

    new-instance p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object p2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p0, p2, v0, v2, v3}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    invoke-static {v1, p0, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketList(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    goto :goto_0

    :cond_2
    instance-of p0, p2, Lio/intercom/android/sdk/m5/conversation/states/HeaderMenuItem$Help;

    if-eqz p0, :cond_3

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, p1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openHelpCenter(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;Z)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {}, Ln5h;->c()V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 369
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 31

    move-object/from16 v0, p0

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgsKt;->getArgsForIntent(Landroid/content/Intent;)Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    move-result-object v2

    instance-of v3, v2, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;

    :goto_0
    move-object/from16 v3, p2

    goto :goto_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :goto_1
    iget-object v3, v3, Lljw;->h:Lnjw;

    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, ""

    if-eqz v5, :cond_6

    const-string v9, "conversationId"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v6, :cond_6

    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v2, v4

    :goto_2
    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v9, "initialMessage"

    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v4

    :goto_3
    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_3

    const-string v10, "articleId"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    move-object v9, v4

    :goto_4
    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_4

    const-string v11, "articleTitle"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_4
    move-object v10, v4

    :goto_5
    invoke-virtual {v3}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v11, "isLaunchedProgrammatically"

    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_6

    :cond_5
    move v3, v7

    :goto_6
    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v12, v2

    goto :goto_7

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getEncodedInitialMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->isLaunchedProgrammatically()Z

    move-result v9

    iput-boolean v9, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getArticleId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$ConversationScreenArgs;->getArticleTitle()Ljava/lang/String;

    move-result-object v10

    move-object v12, v3

    goto :goto_7

    :cond_7
    move-object v9, v4

    move-object v10, v9

    move-object v12, v10

    move-object v5, v8

    :goto_7
    invoke-static/range {p3 .. p3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-nez v2, :cond_8

    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_8
    move-object v11, v2

    iget-boolean v14, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v9, :cond_9

    new-instance v4, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;

    invoke-direct {v4, v9, v10}, Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    move-object v15, v4

    if-nez v5, :cond_a

    move-object v13, v8

    goto :goto_8

    :cond_a
    move-object v13, v5

    :goto_8
    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, p3

    invoke-static/range {v11 .. v18}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt;->access$getConversationViewModel(Lnse0;Ljava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Llr8;II)Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    move-result-object v2

    sget-object v3, Lnav;->a:Lnav;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lvd70;->d(Lqav;F)Lqav;

    move-result-object v20

    move-object/from16 v3, p3

    check-cast v3, Lill;

    const v4, 0x377e1eb8

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-virtual {v3, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    iget-object v8, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lkr8;->a:Le0i;

    if-nez v4, :cond_b

    if-ne v9, v10, :cond_c

    :cond_b
    new-instance v9, Lio/intercom/android/sdk/m5/navigation/a;

    invoke-direct {v9, v5, v8, v7}, Lio/intercom/android/sdk/m5/navigation/a;-><init>(Ltkw;Landroidx/activity/ComponentActivity;I)V

    invoke-virtual {v3, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v21, v9

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    const v4, 0x377e4278

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-virtual {v3, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d

    if-ne v8, v10, :cond_e

    :cond_d
    new-instance v8, Lio/intercom/android/sdk/m5/navigation/b;

    invoke-direct {v8, v5, v7}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v3, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v22, v8

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    new-instance v5, Lio/intercom/android/sdk/m5/navigation/c;

    invoke-direct {v5, v7, v4, v1}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lio/intercom/android/sdk/m5/navigation/d;

    invoke-direct {v8, v4, v1, v7}, Lio/intercom/android/sdk/m5/navigation/d;-><init>(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    const v4, 0x377fcecd

    invoke-virtual {v3, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-virtual {v3, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v4, v9

    iget-object v9, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    invoke-virtual {v3}, Lill;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    if-ne v11, v10, :cond_10

    :cond_f
    new-instance v11, Lio/intercom/android/sdk/m5/navigation/e;

    invoke-direct {v11, v7, v9, v2}, Lio/intercom/android/sdk/m5/navigation/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v11}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v25, v11

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v7}, Lill;->q(Z)V

    iget-object v0, v0, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->$navController:Ltkw;

    new-instance v4, Lio/intercom/android/sdk/m5/navigation/d;

    invoke-direct {v4, v0, v1, v6}, Lio/intercom/android/sdk/m5/navigation/d;-><init>(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/d;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v1, v7}, Lio/intercom/android/sdk/m5/navigation/d;-><init>(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;I)V

    const/16 v29, 0x30

    const/16 v30, 0x0

    move-object/from16 v19, v2

    move-object/from16 v28, v3

    move-object/from16 v26, v4

    move-object/from16 v23, v5

    move-object/from16 v27, v6

    move-object/from16 v24, v8

    invoke-static/range {v19 .. v30}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt;->ConversationScreen(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lqav;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Llr8;II)V

    return-void
.end method
