.class public final Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0008\u001a\u00020\u0007*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lqkw;",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "Ltkw;",
        "navController",
        "Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;",
        "intercomRootActivityArgs",
        "",
        "helpCenterDestination",
        "(Lqkw;Landroidx/activity/ComponentActivity;Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;)V",
        "intercom-sdk-base_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$5(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$3(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$4(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$2(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static final helpCenterDestination(Lqkw;Landroidx/activity/ComponentActivity;Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;)V
    .locals 10

    new-instance v0, Lidw;

    new-instance v1, Lijw;

    invoke-direct {v1}, Lijw;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$0(Lijw;)Lkotlin/Unit;

    iget-object v1, v1, Lijw;->a:Llp2;

    iget-object v2, v1, Llp2;->d:Ljava/lang/Object;

    check-cast v2, Lklw;

    if-nez v2, :cond_0

    sget-object v2, Lklw;->Companion:Lelw;

    iget-object v3, v1, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v2

    :cond_0
    new-instance v3, Lhjw;

    iget-boolean v4, v1, Llp2;->b:Z

    iget-object v5, v1, Llp2;->e:Ljava/lang/Object;

    iget-boolean v1, v1, Llp2;->c:Z

    invoke-direct {v3, v2, v4, v5, v1}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v1, "transitionArgs"

    invoke-direct {v0, v1, v3}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v1, Lidw;

    new-instance v2, Lijw;

    invoke-direct {v2}, Lijw;-><init>()V

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt;->helpCenterDestination$lambda$1(Lijw;)Lkotlin/Unit;

    iget-object v2, v2, Lijw;->a:Llp2;

    iget-object v3, v2, Llp2;->d:Ljava/lang/Object;

    check-cast v3, Lklw;

    if-nez v3, :cond_1

    sget-object v3, Lklw;->Companion:Lelw;

    iget-object v4, v2, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v3

    :cond_1
    new-instance v4, Lhjw;

    iget-boolean v5, v2, Llp2;->b:Z

    iget-object v6, v2, Llp2;->e:Ljava/lang/Object;

    iget-boolean v2, v2, Llp2;->c:Z

    invoke-direct {v4, v3, v5, v6, v2}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v2, "isLaunchedProgrammatically"

    invoke-direct {v1, v2, v4}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array {v0, v1}, [Lidw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Luvn;

    const/4 v0, 0x1

    invoke-direct {v4, v0}, Luvn;-><init>(I)V

    new-instance v5, Luvn;

    const/4 v1, 0x2

    invoke-direct {v5, v1}, Luvn;-><init>(I)V

    new-instance v6, Luvn;

    const/4 v1, 0x3

    invoke-direct {v6, v1}, Luvn;-><init>(I)V

    new-instance v7, Luvn;

    const/4 v1, 0x4

    invoke-direct {v7, v1}, Luvn;-><init>(I)V

    new-instance v1, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;

    invoke-direct {v1, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7;-><init>(Landroidx/activity/ComponentActivity;Ltkw;Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;)V

    new-instance v8, Lrm8;

    const p1, -0x7f87a438

    invoke-direct {v8, v1, p1, v0}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v9, 0x84

    const-string v2, "HELP_CENTER?transitionArgs={transitionArgs}&isLaunchedProgrammatically={isLaunchedProgrammatically}"

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final helpCenterDestination$lambda$0(Lijw;)Lkotlin/Unit;
    .locals 9

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionStyleKt;->getTransitionArgNavType()Lklw;

    move-result-object v0

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    new-instance v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v2}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final helpCenterDestination$lambda$1(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v1, Llp2;->b:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final helpCenterDestination$lambda$2(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterDestination$lambda$3(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterDestination$lambda$4(Lgp1;)Ltyh;
    .locals 7

    invoke-interface {p0}, Lctc0;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopEnter()Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;->transition()Ltyh;

    move-result-object p0

    return-object p0
.end method

.method private static final helpCenterDestination$lambda$5(Lgp1;)Lofi;
    .locals 7

    invoke-interface {p0}, Lctc0;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lljw;

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;-><init>(Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/EnterTransitionStyle;Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v1, "transitionArgs"

    const-class v2, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-static {p0, v1, v2, v0}, Lio/intercom/android/sdk/ui/extension/NavBackStackEntryExtensionKt;->getParcelableObject(Lljw;Ljava/lang/String;Ljava/lang/Class;Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/TransitionArgs;->getPopExit()Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/navigation/transitions/ExitTransitionStyle;->transition()Lofi;

    move-result-object p0

    return-object p0
.end method
