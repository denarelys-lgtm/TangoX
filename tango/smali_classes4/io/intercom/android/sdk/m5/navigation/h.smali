.class public final synthetic Lio/intercom/android/sdk/m5/navigation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

.field public final synthetic c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

.field public final synthetic d:Lj7a;

.field public final synthetic e:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lj7a;Ld7w;I)V
    .locals 0

    iput p5, p0, Lio/intercom/android/sdk/m5/navigation/h;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/h;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/h;->d:Lj7a;

    iput-object p4, p0, Lio/intercom/android/sdk/m5/navigation/h;->e:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->d:Lj7a;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/h;->e:Ld7w;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/h;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {v2, p0, v0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->b(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->d:Lj7a;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/h;->e:Ld7w;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/h;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {v2, p0, v0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->d(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/h;->d:Lj7a;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/h;->e:Ld7w;

    iget-object v2, p0, Lio/intercom/android/sdk/m5/navigation/h;->b:Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/h;->c:Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;

    invoke-static {v2, p0, v0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4$2$2;->a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lio/intercom/android/sdk/survey/ui/questiontype/AnswerClickData;Lj7a;Ld7w;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
