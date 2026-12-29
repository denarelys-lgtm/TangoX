.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lio/intercom/android/sdk/models/Conversation;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;I)V
    .locals 0

    iput p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->c:Lio/intercom/android/sdk/models/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->a:I

    iget-object v1, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->c:Lio/intercom/android/sdk/models/Conversation;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/d;->b:Lkotlin/jvm/functions/Function1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
