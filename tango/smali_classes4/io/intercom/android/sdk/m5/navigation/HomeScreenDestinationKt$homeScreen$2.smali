.class final Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt;->homeScreen(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;Lj7a;)V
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

.field final synthetic $scope:Lj7a;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Ltkw;Lj7a;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$rootActivity:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$scope:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lj7a;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$25$lambda$24(Lj7a;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$11$lambda$10(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$7$lambda$6(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$19$lambda$18(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$15$lambda$14(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$21$lambda$20(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$1$lambda$0(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$27$lambda$26(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$5$lambda$4(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Ltkw;)Lkotlin/Unit;
    .locals 5

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "messages"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedSpace(Ljava/lang/String;)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openMessages$default(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10(Ltkw;)Lkotlin/Unit;
    .locals 4

    iget-object p0, p0, Lsjw;->b:Lujw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$11$lambda$10$lambda$9(Ldlw;)Lkotlin/Unit;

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

    move-result-object v0

    const-string v1, "MESSAGES"

    invoke-virtual {p0, v1, v0}, Lujw;->m(Ljava/lang/String;Lclw;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$11$lambda$10$lambda$9$lambda$8(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$11$lambda$10$lambda$9$lambda$8(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14(Ltkw;)Lkotlin/Unit;
    .locals 10

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$15$lambda$14$lambda$13(Ldlw;)Lkotlin/Unit;

    iget-object v1, v0, Ldlw;->a:Lblw;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lblw;->a:Z

    iput-boolean v2, v1, Lblw;->b:Z

    iget-object v3, v0, Ldlw;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v4, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    iput-object v3, v1, Lblw;->d:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v1, Lblw;->c:I

    iput-boolean v4, v1, Lblw;->e:Z

    iput-boolean v0, v1, Lblw;->f:Z

    goto :goto_0

    :cond_0
    iget v3, v0, Ldlw;->b:I

    iget-boolean v4, v0, Ldlw;->d:Z

    iget-boolean v0, v0, Ldlw;->e:Z

    invoke-virtual {v1, v3, v4, v0}, Lblw;->b(IZZ)V

    :goto_0
    invoke-virtual {v1}, Lblw;->a()Lclw;

    move-result-object v0

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v5, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v8, 0xc

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, v2, v0, v3}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation(Ltkw;ZLclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$15$lambda$14$lambda$13$lambda$12(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$15$lambda$14$lambda$13$lambda$12(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 8

    new-instance v0, Ldlw;

    invoke-direct {v0}, Ldlw;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$19$lambda$18$lambda$17(Ldlw;)Lkotlin/Unit;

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

    move-result-object v0

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NONE:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p0, p1, v0, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$openConversation(Ltkw;Ljava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17(Ldlw;)Lkotlin/Unit;
    .locals 1

    const-string v0, "HOME"

    invoke-virtual {p0, v0}, Ldlw;->b(Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ldlw;->a(I)V

    new-instance v0, Loh00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$19$lambda$18$lambda$17$lambda$16(Loh00;)Lkotlin/Unit;

    iget-boolean v0, v0, Loh00;->a:Z

    iput-boolean v0, p0, Ldlw;->d:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldlw;->e:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$19$lambda$18$lambda$17$lambda$16(Loh00;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Loh00;->a:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$21$lambda$20(Ltkw;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedNewConversation(Ljava/lang/String;)V

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v2

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openNewConversation$default(Ltkw;ZLclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$23$lambda$22(Ltkw;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$openConversation$default(Ltkw;Ljava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$25$lambda$24(Lj7a;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2$10$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2$10$1$1;-><init>(Landroidx/activity/ComponentActivity;Lmy9;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$27$lambda$26(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "home_screen"

    invoke-static {p0, p1, v0, v1}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openCreateTicketsScreen(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Ltkw;)Lkotlin/Unit;
    .locals 5

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "help"

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->clickedSpace(Ljava/lang/String;)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openHelpCenter$default(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$5$lambda$4(Ltkw;)Lkotlin/Unit;
    .locals 5

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v3, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v0, v1, v2, v3, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketList$default(Ltkw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$7$lambda$6(Ltkw;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    new-instance v3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_UP:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v2, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v4, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_DOWN:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {v3, v0, v1, v2, v4}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v2, "home"

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openTicketDetailScreen$default(Ltkw;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ZILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$openConversation(Ltkw;Ljava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V
    .locals 11

    invoke-static {}, Lio/intercom/android/sdk/Injector;->get()Lio/intercom/android/sdk/Injector;

    move-result-object v0

    invoke-virtual {v0}, Lio/intercom/android/sdk/Injector;->getMetricTracker()Lio/intercom/android/sdk/metrics/MetricTracker;

    move-result-object v0

    const-string v1, "home"

    invoke-virtual {v0, v1, p1}, Lio/intercom/android/sdk/metrics/MetricTracker;->viewedConversation(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v9, 0xe

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    invoke-static/range {v2 .. v10}, Lio/intercom/android/sdk/m5/navigation/IntercomRouterKt;->openConversation$default(Ltkw;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic invoke$openConversation$default(Ltkw;Ljava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 p5, p4, 0x4

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    new-instance p3, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    sget-object p4, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->SLIDE_IN_LEFT:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object p5, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    sget-object v0, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->NULL:Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    sget-object v1, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->SLIDE_OUT_RIGHT:Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    invoke-direct {p3, p4, p5, v0, v1}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;)V

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$openConversation(Ltkw;Ljava/lang/String;Lclw;Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;)V

    return-void
.end method

.method public static synthetic j(Ltkw;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$3$lambda$2(Ltkw;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ltkw;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke$lambda$23$lambda$22(Ltkw;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 503
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lqjs;->a:Lx7h;

    move-object/from16 v14, p3

    check-cast v14, Lill;

    invoke-virtual {v14, v1}, Lill;->j(Lm120;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj5r;

    invoke-static {v14}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_0
    sget-object v3, Lio/intercom/android/sdk/m5/home/HomeViewModel;->Companion:Lio/intercom/android/sdk/m5/home/HomeViewModel$Companion;

    invoke-interface {v1}, Lj5r;->getLifecycle()Lj4r;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Lio/intercom/android/sdk/m5/home/HomeViewModel$Companion;->create(Lnse0;Lj4r;)Lio/intercom/android/sdk/m5/home/HomeViewModel;

    move-result-object v2

    const v1, 0x38142fcc

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    sget-object v6, Lkr8;->a:Le0i;

    if-nez v1, :cond_1

    if-ne v4, v6, :cond_2

    :cond_1
    new-instance v4, Lio/intercom/android/sdk/m5/navigation/b;

    invoke-direct {v4, v3, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v4, 0x381472ca

    invoke-virtual {v14, v4}, Lill;->f0(I)V

    iget-object v4, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v4}, Lill;->h(Ljava/lang/Object;)Z

    move-result v4

    iget-object v7, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x2

    if-nez v4, :cond_3

    if-ne v8, v6, :cond_4

    :cond_3
    new-instance v8, Lio/intercom/android/sdk/m5/navigation/b;

    invoke-direct {v8, v7, v9}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v7, 0x3814b58f

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    iget-object v7, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-nez v7, :cond_5

    if-ne v10, v6, :cond_6

    :cond_5
    new-instance v10, Lio/intercom/android/sdk/m5/navigation/b;

    invoke-direct {v10, v8, v11}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v7, 0x3814ee1f

    invoke-virtual {v14, v7}, Lill;->f0(I)V

    iget-object v7, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v7}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_7

    if-ne v12, v6, :cond_8

    :cond_7
    new-instance v12, Lio/intercom/android/sdk/m5/navigation/i;

    invoke-direct {v12, v8, v5}, Lio/intercom/android/sdk/m5/navigation/i;-><init>(Ltkw;I)V

    invoke-virtual {v14, v12}, Lill;->p0(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v5, 0x381532cf

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_9

    if-ne v8, v6, :cond_a

    :cond_9
    new-instance v8, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v5, 0x4

    invoke-direct {v8, v7, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v8}, Lill;->p0(Ljava/lang/Object;)V

    :cond_a
    move-object v7, v8

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v5, 0x381550e3    # 3.55997E-5f

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v8, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_b

    if-ne v13, v6, :cond_c

    :cond_b
    new-instance v13, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v5, 0x5

    invoke-direct {v13, v8, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v13}, Lill;->p0(Ljava/lang/Object;)V

    :cond_c
    move-object v8, v13

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v5, 0x3815ece3

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    new-instance v15, Lio/intercom/android/sdk/m5/navigation/i;

    invoke-direct {v15, v13, v9}, Lio/intercom/android/sdk/m5/navigation/i;-><init>(Ltkw;I)V

    invoke-virtual {v14, v15}, Lill;->p0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v5, 0x3815a4c6

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_f

    if-ne v9, v6, :cond_10

    :cond_f
    new-instance v9, Lio/intercom/android/sdk/m5/navigation/b;

    const/4 v5, 0x6

    invoke-direct {v9, v13, v5}, Lio/intercom/android/sdk/m5/navigation/b;-><init>(Ltkw;I)V

    invoke-virtual {v14, v9}, Lill;->p0(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v5, 0x3815de89

    invoke-virtual {v14, v5}, Lill;->f0(I)V

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    iget-object v13, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_11

    if-ne v1, v6, :cond_12

    :cond_11
    new-instance v1, Lio/intercom/android/sdk/m5/navigation/i;

    invoke-direct {v1, v13, v11}, Lio/intercom/android/sdk/m5/navigation/i;-><init>(Ltkw;I)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_12
    move-object v11, v1

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v14, v1}, Lill;->q(Z)V

    const v1, 0x3815911c

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    iget-object v1, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$scope:Lj7a;

    invoke-virtual {v14, v1}, Lill;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v14, v5}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v1, v5

    iget-object v5, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$scope:Lj7a;

    iget-object v13, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$rootActivity:Landroidx/activity/ComponentActivity;

    move/from16 p3, v1

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_14

    if-ne v1, v6, :cond_13

    goto :goto_0

    :cond_13
    move-object/from16 p3, v2

    goto :goto_1

    :cond_14
    :goto_0
    new-instance v1, Lio/intercom/android/sdk/m5/navigation/c;

    move-object/from16 p3, v2

    const/4 v2, 0x2

    invoke-direct {v1, v2, v5, v13}, Lio/intercom/android/sdk/m5/navigation/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    const v2, 0x38162a9c

    invoke-virtual {v14, v2}, Lill;->f0(I)V

    iget-object v2, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->$navController:Ltkw;

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    if-ne v5, v6, :cond_15

    goto :goto_2

    :cond_15
    const/4 v2, 0x0

    goto :goto_3

    :cond_16
    :goto_2
    new-instance v5, Lio/intercom/android/sdk/m5/navigation/i;

    const/4 v2, 0x0

    invoke-direct {v5, v0, v2}, Lio/intercom/android/sdk/m5/navigation/i;-><init>(Ltkw;I)V

    invoke-virtual {v14, v5}, Lill;->p0(Ljava/lang/Object;)V

    :goto_3
    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    move-object v5, v10

    move-object v10, v9

    move-object v9, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v2, p3

    move-object v0, v6

    move-object v6, v12

    move-object v12, v1

    invoke-static/range {v2 .. v16}, Lio/intercom/android/sdk/m5/home/ui/HomeScreenKt;->HomeScreen(Lio/intercom/android/sdk/m5/home/HomeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llr8;II)V

    const v1, 0x3816513b

    invoke-virtual {v14, v1}, Lill;->f0(I)V

    invoke-virtual {v14}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_17

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2$12$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2$12$1;-><init>(Lmy9;)V

    invoke-virtual {v14, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-virtual {v14, v2}, Lill;->q(Z)V

    const-string v0, ""

    invoke-static {v14, v0, v1}, Lc6g0;->p(Llr8;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
