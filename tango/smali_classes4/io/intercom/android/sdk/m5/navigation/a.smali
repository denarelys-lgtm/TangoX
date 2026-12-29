.class public final synthetic Lio/intercom/android/sdk/m5/navigation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkw;

.field public final synthetic c:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Ltkw;Landroidx/activity/ComponentActivity;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/a;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Ltkw;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/a;->c:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/a;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->d(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/a;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->d(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/a;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/navigation/HelpCenterDestinationKt$helpCenterDestination$7$1;->a(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/a;->b:Ltkw;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/a;->c:Landroidx/activity/ComponentActivity;

    invoke-static {v0, p0}, Lio/intercom/android/sdk/m5/navigation/ConversationDestinationKt$conversationDestination$11;->c(Ltkw;Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
