.class public final synthetic Lio/intercom/android/sdk/m5/navigation/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/m5/navigation/e;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Ljava/lang/Object;

    check-cast v0, Lj5r;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Ljava/lang/Object;

    check-cast p0, Lyuq;

    check-cast p1, Lrtg;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->a(Lj5r;Lyuq;Lrtg;)Lqtg;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/e;->b:Ljava/lang/Object;

    check-cast v0, Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/e;->c:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {v0, p0, p1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->b(Ltkw;Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
