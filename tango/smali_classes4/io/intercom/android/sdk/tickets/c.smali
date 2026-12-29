.class public final synthetic Lio/intercom/android/sdk/tickets/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lio/intercom/android/sdk/tickets/c;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/tickets/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/tickets/TicketDetailViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/tickets/TicketDetailViewModel$fetchTicketDetail$1;->a(Lio/intercom/android/sdk/tickets/TicketDetailViewModel;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/tickets/c;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/tickets/c;->c:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/models/Ticket;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/tickets/RecentTicketsCardKt$RecentTicketsCard$2;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Ticket;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
