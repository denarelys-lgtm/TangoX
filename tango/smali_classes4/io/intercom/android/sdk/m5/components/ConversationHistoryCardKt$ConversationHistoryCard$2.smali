.class final Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt;->ConversationHistoryCard(Lqav;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Llr8;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Llr8;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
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
.field final synthetic $conversations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onConversationClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/models/Conversation;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->$conversations:Ljava/util/List;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->$onConversationClick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 230
    check-cast p1, Llr8;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->invoke(Llr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Llr8;I)V
    .locals 20

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    move-object/from16 v1, p1

    check-cast v1, Lill;

    invoke-virtual {v1}, Lill;->F()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lill;->Z()V

    return-void

    :cond_1
    :goto_0
    iget-object v1, v0, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->$conversations:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/components/ConversationHistoryCardKt$ConversationHistoryCard$2;->$onConversationClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lio/intercom/android/sdk/models/Conversation;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lnav;->a:Lnav;

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41000000    # 8.0f

    sget-object v8, Lkr8;->a:Le0i;

    const/4 v9, 0x1

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v10, 0x6767d955

    invoke-virtual {v2, v10}, Lill;->f0(I)V

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v13

    const v4, 0x245e487e    # 4.819998E-17f

    invoke-virtual {v2, v4}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_2

    if-ne v5, v8, :cond_3

    :cond_2
    new-instance v5, Lio/intercom/android/sdk/m5/components/c;

    invoke-direct {v5, v12, v0, v3}, Lio/intercom/android/sdk/m5/components/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v5

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    const/16 v18, 0xf

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v13

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v4

    invoke-static {v4}, Lio/intercom/android/sdk/tickets/list/reducers/TicketRowReducerKt;->reduceTicketRowData(Lio/intercom/android/sdk/models/Ticket;)Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    move-result-object v14

    new-instance v15, Lmsy;

    invoke-direct {v15, v6, v7, v6, v7}, Lmsy;-><init>(FFFF)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v3

    xor-int/lit8 v16, v3, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v19}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    goto :goto_1

    :cond_4
    move-object/from16 v2, p1

    check-cast v2, Lill;

    const v10, 0x676f757d

    invoke-virtual {v2, v10}, Lill;->f0(I)V

    invoke-static {v5, v4}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    new-instance v5, Lmsy;

    invoke-direct {v5, v6, v7, v6, v7}, Lmsy;-><init>(FFFF)V

    const v6, 0x245e8b5e

    invoke-virtual {v2, v6}, Lill;->f0(I)V

    invoke-virtual {v2, v0}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v2}, Lill;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    new-instance v7, Lio/intercom/android/sdk/m5/components/c;

    invoke-direct {v7, v9, v0, v3}, Lio/intercom/android/sdk/m5/components/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v12}, Lill;->q(Z)V

    const/16 v10, 0x30

    const/16 v11, 0x14

    move-object v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v9, v2

    invoke-static/range {v3 .. v11}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->ConversationItem(Lio/intercom/android/sdk/models/Conversation;Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v9, v12}, Lill;->q(Z)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method
