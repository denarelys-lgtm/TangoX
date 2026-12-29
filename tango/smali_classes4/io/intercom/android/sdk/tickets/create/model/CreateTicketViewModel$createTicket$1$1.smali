.class final Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;
.super Lcga0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->createTicket(Lj7a;)V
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
    c = "io.intercom.android.sdk.tickets.create.model.CreateTicketViewModel$createTicket$1$1"
    f = "CreateTicketViewModel.kt"
    l = {
        0xa0,
        0xa7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $compositionAwareScope:Lj7a;

.field final synthetic $content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

.field label:I

.field final synthetic this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lmy9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;",
            "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;",
            "Lj7a;",
            "Lmy9<",
            "-",
            "Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$compositionAwareScope:Lj7a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcga0;-><init>(ILmy9;)V

    return-void
.end method

.method public static synthetic a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->invokeSuspend$lambda$5(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->invokeSuspend$lambda$6(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$5(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 7

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$get_uiState$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Le7w;

    move-result-object p0

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->copy$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$6(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;)Lkotlin/Unit;
    .locals 7

    invoke-static {p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$get_uiState$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Le7w;

    move-result-object p0

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->copy$default(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Ljava/lang/String;Ljava/util/List;ZZILjava/lang/Object;)Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    move-result-object p1

    invoke-interface {p0, p1}, Le7w;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmy9;)Lmy9;
    .locals 2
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

    new-instance p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$compositionAwareScope:Lj7a;

    invoke-direct {p1, v0, v1, p0, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;Lmy9;)V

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

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->create(Ljava/lang/Object;Lmy9;)Lmy9;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lj7a;

    check-cast p2, Lmy9;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->invoke(Lj7a;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lm7a;->a:Lm7a;

    iget v1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    move-object v10, p0

    goto/16 :goto_2

    :cond_2
    invoke-static {p1}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->validate()V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v1, p1, Ljava/util/Collection;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v1}, Lio/intercom/android/sdk/survey/QuestionState;->getValidationError()Lio/intercom/android/sdk/survey/ValidationError;

    move-result-object v1

    instance-of v1, v1, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    if-nez v1, :cond_5

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$content:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$CreateTicketFormUiState$Content;->getQuestions()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/survey/QuestionState;

    invoke-virtual {v0}, Lio/intercom/android/sdk/survey/QuestionState;->getValidationError()Lio/intercom/android/sdk/survey/ValidationError;

    move-result-object v1

    instance-of v1, v1, Lio/intercom/android/sdk/survey/ValidationError$NoValidationError;

    if-nez v1, :cond_6

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->$compositionAwareScope:Lj7a;

    if-eqz p0, :cond_7

    invoke-virtual {v0, p0}, Lio/intercom/android/sdk/survey/QuestionState;->bringIntoView(Lj7a;)Lzpp;

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lxnb0;->k(Ljava/lang/String;)V

    return-object v2

    :cond_9
    :goto_1
    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    new-instance v1, Lio/intercom/android/sdk/tickets/create/model/a;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lio/intercom/android/sdk/tickets/create/model/a;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-static {p1, v1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$withState(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$getTicketRepository$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Lio/intercom/android/sdk/tickets/create/data/TicketRepository;

    move-result-object v5

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$getConversationId$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$getTicketTypeId$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)J

    move-result-wide v7

    iget-object p1, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$getAttributeRequest(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)Ljava/util/List;

    move-result-object v9

    iput v4, p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->label:I

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lio/intercom/android/sdk/tickets/create/data/TicketRepository;->createTicket(Ljava/lang/String;JLjava/util/List;Lmy9;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    goto :goto_3

    :cond_a
    :goto_2
    check-cast p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of p0, p1, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    iget-object p1, v10, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->this$0:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    if-eqz p0, :cond_b

    invoke-static {p1}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$get_effect$p(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;)La7w;

    move-result-object p0

    sget-object p1, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$TicketSideEffect$Finish;->INSTANCE:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$TicketSideEffect$Finish;

    iput v3, v10, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel$createTicket$1$1;->label:I

    invoke-interface {p0, p1, v10}, La7w;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    :goto_3
    return-object v0

    :cond_b
    new-instance p0, Lio/intercom/android/sdk/tickets/create/model/a;

    invoke-direct {p0, p1, v4}, Lio/intercom/android/sdk/tickets/create/model/a;-><init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;I)V

    invoke-static {p1, p0}, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;->access$withState(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
