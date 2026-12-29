.class final Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;Lmy9;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;->getConversationId()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->access$getTypingJobs$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzpp;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {v0}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->access$get_typingConversations$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Le7w;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Le7w;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    new-instance v5, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;->getAvatar()Lio/intercom/android/sdk/models/Avatar;

    move-result-object v4

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;->isBot()Z

    move-result v6

    invoke-direct {v5, v4, v6}, Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;-><init>(Lio/intercom/android/sdk/models/Avatar;Z)V

    sget-object v8, Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;->ADMIN:Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;->getShowAvatar()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;->isBot()Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x1

    :goto_0
    move v6, v4

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    new-instance v4, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;-><init>(Lio/intercom/android/sdk/m5/components/avatar/AvatarWrapper;ZLio/intercom/android/sdk/ui/common/StringProvider;Lio/intercom/android/sdk/m5/conversation/states/TypingIndicatorType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, p2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, Ltot;->l(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Le7w;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {p1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel;->access$getTypingJobs$p(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-static {v0}, Lcbg0;->r(Lbse0;)Lv18;

    move-result-object v0

    new-instance v2, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1$2;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->this$0:Lio/intercom/android/sdk/m5/inbox/InboxViewModel;

    invoke-direct {v2, p0, p2, v1}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1$2;-><init>(Lio/intercom/android/sdk/m5/inbox/InboxViewModel;Ljava/lang/String;Lmy9;)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v1, v2, p0}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 0

    .line 120
    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/inbox/InboxViewModel$3$1;->emit(Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$AdminIsTyping;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
