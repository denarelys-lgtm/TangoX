.class final Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lurj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$this$launch:Lj7a;

.field final synthetic this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lj7a;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->$$this$launch:Lj7a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent;Lmy9;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;->getCreatedByUser()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->OPERATOR_MESSAGE_RECEIVED:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    goto :goto_0

    :cond_0
    sget-object p2, Lio/intercom/android/sdk/m5/conversation/usecase/Action;->ADMIN_MESSAGE_RECEIVED:Lio/intercom/android/sdk/m5/conversation/usecase/Action;

    :goto_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;->getPartBuilder()Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getAppendPartToConversationUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getClientState$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Le7w;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;->getPartBuilder()Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lio/intercom/android/sdk/m5/conversation/usecase/AppendPartToConversationUseCase;->invoke(Le7w;Lio/intercom/android/sdk/models/Part$Builder;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getSoundEffectsUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;

    move-result-object p0

    invoke-virtual {p0, p2}, Lio/intercom/android/sdk/m5/conversation/usecase/SoundEffectsUseCase;->invoke$intercom_sdk_base_release(Lio/intercom/android/sdk/m5/conversation/usecase/Action;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->$$this$launch:Lj7a;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2$1;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-direct {v2, p0, p2, v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2$1;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/usecase/Action;Lmy9;)V

    invoke-static {p1, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    goto :goto_1

    :cond_2
    instance-of p2, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getAdminIsTypingJob$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lzpp;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-interface {p2, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->$$this$launch:Lj7a;

    new-instance v2, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2$2;

    invoke-direct {v2, p2, p1, v1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2$2;-><init>(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent;Lmy9;)V

    invoke-static {p0, v1, v1, v2, v0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-static {p2, p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$setAdminIsTypingJob$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;Lzpp;)V

    goto :goto_1

    :cond_4
    instance-of p2, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$UserContentSeenByAdmin;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getMarkUserContentAsSeenByAdmin$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;

    move-result-object p1

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getClientState$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Le7w;

    move-result-object p0

    invoke-virtual {p1, p0}, Lio/intercom/android/sdk/m5/conversation/usecase/MarkUserContentAsSeenByAdmin;->invoke(Le7w;)V

    goto :goto_1

    :cond_5
    instance-of p2, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getHandleFinStreamingDeltaUseCase$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/usecase/HandleFinStreamingDeltaUseCase;

    move-result-object p2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getClientState$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Le7w;

    move-result-object v0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->this$0:Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;

    invoke-static {p0}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;->access$getFinStreamingStateHolder$p(Lio/intercom/android/sdk/m5/conversation/ConversationViewModel;)Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;

    move-result-object p0

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;

    invoke-virtual {p2, v0, p0, p1}, Lio/intercom/android/sdk/m5/conversation/usecase/HandleFinStreamingDeltaUseCase;->invoke(Le7w;Lio/intercom/android/sdk/m5/conversation/streaming/FinStreamingStateHolder;Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$FinStreaming;)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/conversation/ConversationViewModel$1$2;->emit(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
