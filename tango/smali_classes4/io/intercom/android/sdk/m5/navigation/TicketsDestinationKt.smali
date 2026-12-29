.class public final Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a3\u0010\r\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\n2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nH\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012\u00b2\u0006\u0014\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqkw;",
        "Ltkw;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "ticketsDestination",
        "(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V",
        "",
        "navIcon",
        "Lkotlin/Function0;",
        "onBackButtonClick",
        "content",
        "TicketsOpenGateScaffold",
        "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V",
        "Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;",
        "Lio/intercom/android/sdk/models/OpenMessengerResponse;",
        "openState",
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
.method private static final TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Llr8;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Llr8;",
            "I)V"
        }
    .end annotation

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lill;

    const v5, 0x7c89b8a1

    invoke-virtual {v0, v5}, Lill;->h0(I)Lill;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lill;->d(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v5, v5, 0x93

    const/16 v6, 0x92

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Lill;->F()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lill;->Z()V

    move-object/from16 v17, v0

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v5, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->INSTANCE:Lio/intercom/android/sdk/ui/theme/IntercomTheme;

    sget v6, Lio/intercom/android/sdk/ui/theme/IntercomTheme;->$stable:I

    invoke-static {v5, v0, v6}, Lano;->e(Lio/intercom/android/sdk/ui/theme/IntercomTheme;Lill;I)J

    move-result-wide v5

    sget-object v7, Llhb;->v:Ly0o;

    sget-object v8, Lnav;->a:Lnav;

    invoke-static {v8, v5, v6, v7}, Lpku;->w(Lqav;JLyu60;)Lqav;

    move-result-object v5

    sget-object v6, La3g0;->w:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lhqa0;->d(Llr8;)La3g0;

    move-result-object v6

    iget-object v6, v6, La3g0;->b:Lun1;

    invoke-static {v5, v6}, Loo2;->V(Lqav;Lv1g0;)Lqav;

    move-result-object v5

    new-instance v6, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$TicketsOpenGateScaffold$1;

    invoke-direct {v6, v2, v1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$TicketsOpenGateScaffold$1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const v7, -0x15959b

    invoke-static {v7, v0, v6}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v6

    new-instance v7, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$TicketsOpenGateScaffold$2;

    invoke-direct {v7, v3}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$TicketsOpenGateScaffold$2;-><init>(Lkotlin/jvm/functions/Function2;)V

    const v8, -0x71183b10

    invoke-static {v8, v0, v7}, Lad3;->I(ILlr8;Lv9l;)Lrm8;

    move-result-object v16

    const v18, 0x30000030

    const/16 v19, 0x1fc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, Llcz;->g(Lqav;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLv1g0;Lrm8;Llr8;II)V

    :goto_5
    invoke-virtual/range {v17 .. v17}, Lill;->u()Lha30;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lwvn;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lwvn;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;II)V

    iput-object v0, v6, Lha30;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method private static final TicketsOpenGateScaffold$lambda$6(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Ljvy;->y(I)I

    move-result p3

    invoke-static {p0, p1, p2, p4, p3}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->TicketsOpenGateScaffold$lambda$6(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ILlr8;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->TicketsOpenGateScaffold(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Llr8;I)V

    return-void
.end method

.method public static synthetic b(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$4(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgp1;)Ltyh;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$2(Lgp1;)Ltyh;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$3(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgp1;)Lofi;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$5(Lgp1;)Lofi;

    move-result-object p0

    return-object p0
.end method

.method public static final ticketsDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 10

    new-instance v0, Lidw;

    new-instance v1, Lijw;

    invoke-direct {v1}, Lijw;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$0(Lijw;)Lkotlin/Unit;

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

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt;->ticketsDestination$lambda$1(Lijw;)Lkotlin/Unit;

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

    new-instance v4, Lnvb0;

    const/4 v0, 0x3

    invoke-direct {v4, v0}, Lnvb0;-><init>(I)V

    new-instance v5, Lnvb0;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lnvb0;-><init>(I)V

    new-instance v6, Lnvb0;

    const/4 v0, 0x5

    invoke-direct {v6, v0}, Lnvb0;-><init>(I)V

    new-instance v7, Lnvb0;

    const/4 v0, 0x6

    invoke-direct {v7, v0}, Lnvb0;-><init>(I)V

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;

    invoke-direct {v0, p2, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;-><init>(Landroidx/activity/ComponentActivity;Ltkw;)V

    new-instance v8, Lrm8;

    const p1, 0x271363e5

    const/4 p2, 0x1

    invoke-direct {v8, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v9, 0x84

    const-string v2, "TICKETS?transitionArgs={transitionArgs}&isLaunchedProgrammatically={isLaunchedProgrammatically}"

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final ticketsDestination$lambda$0(Lijw;)Lkotlin/Unit;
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

.method private static final ticketsDestination$lambda$1(Lijw;)Lkotlin/Unit;
    .locals 2

    sget-object v0, Lklw;->BoolType:Lklw;

    iget-object v1, p0, Lijw;->a:Llp2;

    iput-object v0, v1, Llp2;->d:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lijw;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final ticketsDestination$lambda$2(Lgp1;)Ltyh;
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

.method private static final ticketsDestination$lambda$3(Lgp1;)Lofi;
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

.method private static final ticketsDestination$lambda$4(Lgp1;)Ltyh;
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

.method private static final ticketsDestination$lambda$5(Lgp1;)Lofi;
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
