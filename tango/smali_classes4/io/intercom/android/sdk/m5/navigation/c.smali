.class public final synthetic Lio/intercom/android/sdk/m5/navigation/c;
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

    iput p1, p0, Lio/intercom/android/sdk/m5/navigation/c;->a:I

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/navigation/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/c;->a:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/c;->c:Ljava/lang/Object;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj7a;

    check-cast v1, Landroidx/activity/ComponentActivity;

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->a(Lj7a;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;

    check-cast v1, Lj7a;

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/navigation/CreateTicketDestinationKt$createTicketDestination$4;->a(Lio/intercom/android/sdk/tickets/create/model/CreateTicketViewModel;Lj7a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ltkw;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->a(Ltkw;Lkotlin/jvm/internal/Ref$BooleanRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
