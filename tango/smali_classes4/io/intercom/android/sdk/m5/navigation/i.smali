.class public final synthetic Lio/intercom/android/sdk/m5/navigation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltkw;


# direct methods
.method public synthetic constructor <init>(Ltkw;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/navigation/i;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Ltkw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/navigation/i;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/m5/navigation/i;->b:Ltkw;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->k(Ltkw;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->d(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->c(Ltkw;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/TicketType;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/navigation/HomeScreenDestinationKt$homeScreen$2;->h(Ltkw;Lio/intercom/android/sdk/blocks/lib/models/TicketType;)Lkotlin/Unit;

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
