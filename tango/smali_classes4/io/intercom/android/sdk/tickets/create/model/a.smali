.class public final synthetic Lio/intercom/android/sdk/tickets/create/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/tickets/create/model/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/a;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->c(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
