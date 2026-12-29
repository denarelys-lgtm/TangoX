.class public final synthetic Lio/intercom/android/sdk/m5/conversation/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lj7a;

.field public final synthetic d:Ld7w;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;I)V
    .locals 0

    iput p4, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->a:I

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->c:Lj7a;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->d:Ld7w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->d:Ld7w;

    check-cast p1, Lio/intercom/android/sdk/blocks/lib/models/Block;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->c:Lj7a;

    invoke-static {v1, p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->b(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Lio/intercom/android/sdk/blocks/lib/models/Block;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->d:Ld7w;

    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->b:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ui/d;->c:Lj7a;

    invoke-static {v1, p0, v0, p1}, Lio/intercom/android/sdk/m5/conversation/ui/ConversationScreenKt$ConversationScreenContent$39;->a(Lkotlin/jvm/functions/Function1;Lj7a;Ld7w;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
