.class public final synthetic Lio/intercom/android/sdk/m5/navigation/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ltkw;


# direct methods
.method public synthetic constructor <init>(ZLtkw;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/navigation/l;->a:I

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/navigation/l;->b:Z

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/l;->c:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/l;->c:Ltkw;

    check-cast p1, Ljava/lang/String;

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/navigation/l;->b:Z

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/navigation/TicketsDestinationKt$ticketsDestination$7;->c(ZLtkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/l;->c:Ltkw;

    check-cast p1, Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/navigation/l;->b:Z

    invoke-static {p0, v0, p1}, Lio/intercom/android/sdk/m5/navigation/MessagesDestinationKt$messagesDestination$7;->a(ZLtkw;Lio/intercom/android/sdk/m5/inbox/states/InboxUiEffects$NavigateToConversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
