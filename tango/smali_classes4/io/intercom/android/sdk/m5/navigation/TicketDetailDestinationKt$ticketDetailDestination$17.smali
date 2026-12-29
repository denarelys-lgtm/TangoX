.class final Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->ticketDetailDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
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
.method public constructor <init>(Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 231
    check-cast p1, Lep1;

    check-cast p2, Lljw;

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->invoke(Lep1;Lljw;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lep1;Lljw;Llr8;I)V
    .locals 9

    iget-object p1, p2, Lljw;->h:Lnjw;

    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_0

    const-string p4, "ticket_id"

    invoke-virtual {p2, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    :cond_1
    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2

    const-string v1, "isLaunchedProgrammatically"

    invoke-virtual {p4, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p4

    move v5, p4

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    invoke-virtual {p1}, Lnjw;->a()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p4, "from"

    invoke-virtual {p1, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    const-string p1, "from_tickets_space"

    :cond_4
    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    invoke-virtual {p4}, Lsjw;->b()Lljw;

    move-result-object p4

    if-nez p4, :cond_5

    iget-object p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {p4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p4

    invoke-static {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgsKt;->getArgsForIntent(Landroid/content/Intent;)Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs;

    move-result-object p4

    instance-of v1, p4, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;

    if-eqz v1, :cond_5

    check-cast p4, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;

    invoke-virtual {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;->getTicketId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lio/intercom/android/sdk/m5/navigation/IntercomRootActivityArgs$TicketDetailsScreenArgs;->getFrom()Ljava/lang/String;

    move-result-object p1

    :cond_5
    sget-object p4, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->Companion:Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;

    invoke-static {p3}, Ltls;->a(Llr8;)Lnse0;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    :cond_6
    const-string v2, "conversation"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance p1, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;

    const/4 p2, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, p2, v2, p2}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Conversation;-><init>(Lio/intercom/android/sdk/models/Ticket;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_7
    new-instance v2, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;

    invoke-direct {v2, p2, p1}, Lio/intercom/android/sdk/tickets/TicketLaunchedFrom$Other;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v2

    :goto_1
    invoke-virtual {p4, v1, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$Companion;->create(Lnse0;Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->getStateFlow()Lbf80;

    move-result-object p1

    invoke-static {p1, p3, v0}, Lcyy;->m(Lbf80;Llr8;I)Ld7w;

    move-result-object p1

    invoke-interface {p1}, Lxe80;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lio/intercom/android/sdk/tickets/TicketDetailState;

    move-object v6, p3

    check-cast v6, Lill;

    const p1, 0x1ab06677

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v6, p2}, Lill;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$rootActivity:Landroidx/activity/ComponentActivity;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p4

    sget-object v2, Lkr8;->a:Le0i;

    if-nez p1, :cond_8

    if-ne p4, v2, :cond_9

    :cond_8
    new-instance p4, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$1$1;

    invoke-direct {p4, p2, p3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$1$1;-><init>(Ltkw;Landroidx/activity/ComponentActivity;)V

    invoke-virtual {v6, p4}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lg0q;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    check-cast p4, Lkotlin/jvm/functions/Function0;

    const p1, 0x1ab06d82

    invoke-virtual {v6, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    invoke-virtual {v6, p1}, Lill;->h(Ljava/lang/Object;)Z

    move-result p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17;->$navController:Ltkw;

    invoke-virtual {v6}, Lill;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_a

    if-ne p2, v2, :cond_b

    :cond_a
    new-instance p2, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$2$1;

    invoke-direct {p2, p0}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$ticketDetailDestination$17$2$1;-><init>(Ltkw;)V

    invoke-virtual {v6, p2}, Lill;->p0(Ljava/lang/Object;)V

    :cond_b
    check-cast p2, Lg0q;

    invoke-virtual {v6, v0}, Lill;->q(Z)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc00

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v2, p4

    invoke-static/range {v1 .. v8}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLlr8;II)V

    return-void
.end method
