.class public final Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lurj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1;->collect(Lurj;Lmy9;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lurj;


# direct methods
.method public constructor <init>(Lurj;)V
    .locals 0

    iput-object p1, p0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lurj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;-><init>(Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p0, p0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2;->$this_unsafeFlow:Lurj;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent;

    instance-of p2, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;

    if-eqz p2, :cond_3

    new-instance p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;

    check-cast p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;->getCreatedByUser()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;->getTicketId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$ConversationAblyEvent$NewComment;->getPartBuilder()Lio/intercom/android/sdk/models/Part$Builder;

    move-result-object p1

    invoke-direct {p2, v2, v4, v5, p1}, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$ConversationNexusEvent$NewComment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/models/Part$Builder;)V

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lio/intercom/android/sdk/m5/conversation/data/ParsedAblyEvent$AblyReconnectedWithoutResume;

    if-eqz p1, :cond_4

    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$AblyReconnectedWithoutResume;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$AblyReconnectedWithoutResume;

    goto :goto_1

    :cond_4
    sget-object p2, Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$UnSupportedEvent;->INSTANCE:Lio/intercom/android/sdk/m5/conversation/data/ParsedNexusEvent$UnSupportedEvent;

    :goto_1
    iput v3, v0, Lio/intercom/android/sdk/m5/conversation/data/CombinedEventAsFlowKt$combinedEventAsFlow$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lurj;->emit(Ljava/lang/Object;Lmy9;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
