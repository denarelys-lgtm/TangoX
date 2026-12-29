.class final Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt;->TicketDetailScreen(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZZLlr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu9l;"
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
.field final synthetic $isLaunchedProgrammatically:Z

.field final synthetic $onConversationCTAClicked:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showSubmissionCard:Z

.field final synthetic $ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailState;Lkotlin/jvm/functions/Function2;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/TicketDetailState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$onConversationCTAClicked:Lkotlin/jvm/functions/Function2;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$isLaunchedProgrammatically:Z

    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$showSubmissionCard:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;ZLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    check-cast p1, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;->getConversationId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 209
    check-cast p1, Lisy;

    check-cast p2, Llr8;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->invoke(Lisy;Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lisy;Llr8;I)V
    .locals 10

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    move-object v0, p2

    check-cast v0, Lill;

    invoke-virtual {v0, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_3

    move-object p3, p2

    check-cast p3, Lill;

    invoke-virtual {p3}, Lill;->F()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_1
    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    sget-object v0, Lio/intercom/android/sdk/tickets/TicketDetailState$Initial;->INSTANCE:Lio/intercom/android/sdk/tickets/TicketDetailState$Initial;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lnav;->a:Lnav;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    sget-object v0, Lio/intercom/android/sdk/tickets/TicketDetailState$Loading;->INSTANCE:Lio/intercom/android/sdk/tickets/TicketDetailState$Loading;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    instance-of v0, p3, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;

    if-eqz v0, :cond_5

    check-cast p2, Lill;

    const p3, 0x13d7e179

    invoke-virtual {p2, p3}, Lill;->f0(I)V

    invoke-static {v1, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    check-cast p0, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;

    invoke-virtual {p0}, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;->getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;

    move-result-object p0

    invoke-static {p0, p1, p2, v2, v2}, Lio/intercom/android/sdk/tickets/TicketDetailErrorScreenKt;->TicketDetailErrorScreen(Lio/intercom/android/sdk/m5/components/ErrorState;Lqav;Llr8;II)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    return-void

    :cond_5
    instance-of p3, p3, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    if-eqz p3, :cond_8

    move-object v7, p2

    check-cast v7, Lill;

    const p2, 0x13db53e2

    invoke-virtual {v7, p2}, Lill;->f0(I)V

    invoke-static {v1, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object v3

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    move-object v4, p1

    check-cast v4, Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    const p1, 0x5b7aca09

    invoke-virtual {v7, p1}, Lill;->f0(I)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$onConversationCTAClicked:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v7, p1}, Lill;->f(Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    invoke-virtual {v7, p2}, Lill;->f(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    iget-boolean p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$isLaunchedProgrammatically:Z

    invoke-virtual {v7, p2}, Lill;->g(Z)Z

    move-result p2

    or-int/2addr p1, p2

    iget-object p2, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$onConversationCTAClicked:Lkotlin/jvm/functions/Function2;

    iget-object p3, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$ticketDetailState:Lio/intercom/android/sdk/tickets/TicketDetailState;

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$isLaunchedProgrammatically:Z

    invoke-virtual {v7}, Lill;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_6

    sget-object p1, Lkr8;->a:Le0i;

    if-ne v1, p1, :cond_7

    :cond_6
    new-instance v1, Lio/intercom/android/sdk/m5/navigation/m;

    invoke-direct {v1, p2, p3, v0}, Lio/intercom/android/sdk/m5/navigation/m;-><init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;Z)V

    invoke-virtual {v7, v1}, Lill;->p0(Ljava/lang/Object;)V

    :cond_7
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    iget-boolean v6, p0, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->$showSubmissionCard:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lio/intercom/android/sdk/tickets/TicketDetailContentKt;->TicketDetailContent(Lqav;Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;Lkotlin/jvm/functions/Function1;ZLlr8;II)V

    invoke-virtual {v7, v2}, Lill;->q(Z)V

    return-void

    :cond_8
    const p0, 0x5b7a75cc

    check-cast p2, Lill;

    invoke-static {p0, p2, v2}, Lufa0;->x(ILill;Z)Lkotlin/NoWhenBranchMatchedException;

    move-result-object p0

    throw p0

    :cond_9
    :goto_2
    check-cast p2, Lill;

    const p0, 0x5b7a8136

    invoke-virtual {p2, p0}, Lill;->f0(I)V

    invoke-static {v1, p1}, Lvqs;->o0(Lqav;Lisy;)Lqav;

    move-result-object p0

    invoke-static {p0, p2, v2, v2}, Lio/intercom/android/sdk/tickets/TicketDetailsLoadingScreenKt;->TicketDetailsLoadingScreen(Lqav;Llr8;II)V

    invoke-virtual {p2, v2}, Lill;->q(Z)V

    return-void
.end method
