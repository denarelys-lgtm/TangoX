.class public final synthetic Lzra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

.field public final synthetic c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lzra;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzra;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iput-object p2, p0, Lzra;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lzra;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzra;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p2, p0, Lzra;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lzra;->a:I

    iget-object v1, p0, Lzra;->c:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lzra;->b:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    check-cast p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->C2(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->E2(Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
