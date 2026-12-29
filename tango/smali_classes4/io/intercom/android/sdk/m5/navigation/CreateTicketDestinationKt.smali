.class public final Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\"\u0014\u0010\t\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\"\u0014\u0010\u000b\u001a\u00020\u00088\u0000X\u0080T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\n\u00a8\u0006\u000e\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lqkw;",
        "Ltkw;",
        "navController",
        "Landroidx/activity/ComponentActivity;",
        "rootActivity",
        "",
        "createTicketDestination",
        "(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V",
        "",
        "TICKET_TYPE_ID",
        "Ljava/lang/String;",
        "CONVERSATION_ID",
        "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState;",
        "uiState",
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


# static fields
.field public static final CONVERSATION_ID:Ljava/lang/String; = "conversation_id"

.field public static final TICKET_TYPE_ID:Ljava/lang/String; = "ticket_type_id"


# direct methods
.method public static final synthetic access$createTicketDestination$navigateUp(Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$navigateUp(Ltkw;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final createTicketDestination(Lqkw;Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 10

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->getSlideUpEnterTransition()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {}, Lio/intercom/android/sdk/m5/navigation/IntercomTransitionsKt;->getSlideDownExitTransition()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    new-instance v0, Lidw;

    new-instance v1, Lijw;

    invoke-direct {v1}, Lijw;-><init>()V

    invoke-static {v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$0(Lijw;)Lkotlin/Unit;

    iget-object v1, v1, Lijw;->a:Llp2;

    iget-object v2, v1, Llp2;->d:Ljava/lang/Object;

    check-cast v2, Lklw;

    if-nez v2, :cond_0

    sget-object v2, Lklw;->Companion:Lelw;

    iget-object v5, v1, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v2

    :cond_0
    new-instance v5, Lhjw;

    iget-boolean v6, v1, Llp2;->b:Z

    iget-object v7, v1, Llp2;->e:Ljava/lang/Object;

    iget-boolean v1, v1, Llp2;->c:Z

    invoke-direct {v5, v2, v6, v7, v1}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v1, "ticket_type_id"

    invoke-direct {v0, v1, v5}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v1, Lidw;

    new-instance v2, Lijw;

    invoke-direct {v2}, Lijw;-><init>()V

    invoke-static {v2}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$1(Lijw;)Lkotlin/Unit;

    iget-object v2, v2, Lijw;->a:Llp2;

    iget-object v5, v2, Llp2;->d:Ljava/lang/Object;

    check-cast v5, Lklw;

    if-nez v5, :cond_1

    sget-object v5, Lklw;->Companion:Lelw;

    iget-object v6, v2, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v5

    :cond_1
    new-instance v6, Lhjw;

    iget-boolean v7, v2, Llp2;->b:Z

    iget-object v8, v2, Llp2;->e:Ljava/lang/Object;

    iget-boolean v2, v2, Llp2;->c:Z

    invoke-direct {v6, v5, v7, v8, v2}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v2, "conversation_id"

    invoke-direct {v1, v2, v6}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    new-instance v2, Lidw;

    new-instance v5, Lijw;

    invoke-direct {v5}, Lijw;-><init>()V

    invoke-static {v5}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt;->createTicketDestination$lambda$2(Lijw;)Lkotlin/Unit;

    iget-object v5, v5, Lijw;->a:Llp2;

    iget-object v6, v5, Llp2;->d:Ljava/lang/Object;

    check-cast v6, Lklw;

    if-nez v6, :cond_2

    sget-object v6, Lklw;->Companion:Lelw;

    iget-object v7, v5, Llp2;->e:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lelw;->b(Ljava/lang/Object;)Lklw;

    move-result-object v6

    :cond_2
    new-instance v7, Lhjw;

    iget-boolean v8, v5, Llp2;->b:Z

    iget-object v9, v5, Llp2;->e:Ljava/lang/Object;

    iget-boolean v5, v5, Llp2;->c:Z

    invoke-direct {v7, v6, v8, v9, v5}, Lhjw;-><init>(Lklw;ZLjava/lang/Object;Z)V

    const-string v5, "from"

    invoke-direct {v2, v5, v7}, Lidw;-><init>(Ljava/lang/String;Lhjw;)V

    filled-new-array {v0, v1, v2}, [Lidw;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;

    invoke-direct {v0, p2, p1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;-><init>(Landroidx/activity/ComponentActivity;Ltkw;)V

    new-instance v7, Lrm8;

    const p1, -0x1f1584bb

    const/4 p2, 0x1

    invoke-direct {v7, v0, p1, p2}, Lrm8;-><init>(Ljava/lang/Object;IZ)V

    const/16 v8, 0xe4

    const-string v1, "CREATE_TICKET/{ticket_type_id}?conversation_id={conversation_id}?from={from}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lbzb;->u(Lqkw;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lrm8;I)V

    return-void
.end method

.method private static final createTicketDestination$lambda$0(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->LongType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$lambda$1(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->b:Z

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$lambda$2(Lijw;)Lkotlin/Unit;
    .locals 1

    sget-object v0, Lklw;->StringType:Lklw;

    iget-object p0, p0, Lijw;->a:Llp2;

    iput-object v0, p0, Llp2;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final createTicketDestination$navigateUp(Ltkw;Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-virtual {p0}, Lsjw;->d()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method
