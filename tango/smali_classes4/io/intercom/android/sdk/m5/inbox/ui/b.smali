.class public final synthetic Lio/intercom/android/sdk/m5/inbox/ui/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/b;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lio/intercom/android/sdk/m5/inbox/ui/b;->a:I

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/ui/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxScreenKt$InboxContent$5;->b(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lyuq;

    check-cast p1, Lkuq;

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$InboxContentScreenPreview$DisplayPaging$1;->b(Lyuq;Lkuq;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
