.class final Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->fetchTicketDetail$intercom_sdk_base_release(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcga0;",
        "Lkotlin/jvm/functions/Function2<",
        "Lj7a;",
        "Lmy9<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lj7a;",
        "",
        "<anonymous>",
        "(Lj7a;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Ltwc;
    c = "io.intercom.android.sdk.tickets.TicketDetailViewModel$fetchTicketDetail$1"
    f = "TicketDetailViewModel.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $ticketId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/TicketDetailViewModel;",
            "Ljava/lang/String;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->$ticketId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->invokeSuspend$lambda$0(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->fetchTicketDetail$intercom_sdk_base_release(Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmy9<",
            "*>;)",
            "Lmy9<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->$ticketId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;-><init>(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;Lmy9;)V

    return-object p1
.end method

.method public final invoke(Lj7a;Lmy9;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->L$0:Ljava/lang/Object;

    check-cast v0, Le7w;

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$get_stateFlow$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Le7w;

    move-result-object p1

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {v1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$getRepository$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    move-result-object v1

    iget-object v4, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->$ticketId:Ljava/lang/String;

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->label:I

    invoke-virtual {v1, v4, p0}, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;->fetchTicketDetail(Ljava/lang/String;Lmy9;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-nez v1, :cond_6

    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-eqz v1, :cond_4

    new-instance p1, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;

    new-instance v4, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_error_loading_ticket:I

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->$ticketId:Ljava/lang/String;

    new-instance v9, Lio/intercom/android/sdk/tickets/c;

    invoke-direct {v9, v3, v1, p0}, Lio/intercom/android/sdk/tickets/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0xb

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v4}, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    goto :goto_2

    :cond_4
    instance-of v1, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v1, :cond_5

    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/Ticket;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {v1, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$fireMetricIfNecessary(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lio/intercom/android/sdk/models/Ticket;)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {v1, p1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$markAsReadIfNecessary(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Lio/intercom/android/sdk/models/Ticket;)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/Ticket;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$setTicketId$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)V

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {v1}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$getUser$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/identity/UserIdentity;

    move-result-object v1

    iget-object v2, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {v2}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$getActiveAdminsAvatars(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Ljava/util/List;

    move-result-object v2

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->this$0:Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;->access$getLaunchedFrom$p(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;)Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;

    move-result-object p0

    invoke-static {p1, v1, v2, p0}, Lio/intercom/android/sdk/tickets/TicketDetailReducerKt;->computeTicketViewState(Lio/intercom/android/sdk/models/Ticket;Lio/intercom/android/sdk/identity/UserIdentity;Ljava/util/List;Lio/intercom/android/sdk/tickets/TicketLaunchedFrom;)Lio/intercom/android/sdk/tickets/TicketDetailState$TicketDetailContentState;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-static {}, Ln5h;->c()V

    return-object v2

    :cond_6
    :goto_1
    new-instance p1, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;

    new-instance v1, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget p0, Lio/intercom/android/sdk/R$string;->intercom_error_loading_ticket:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, p0}, Ljava/lang/Integer;-><init>(I)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p1, v1}, Lio/intercom/android/sdk/tickets/TicketDetailState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    :goto_2
    invoke-interface {v0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
