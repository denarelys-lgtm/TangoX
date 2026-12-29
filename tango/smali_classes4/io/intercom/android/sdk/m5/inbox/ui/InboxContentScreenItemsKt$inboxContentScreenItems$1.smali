.class final Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw9l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt;->inboxContentScreenItems(Lkuq;Lyuq;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw9l;"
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
.field final synthetic $inboxConversations:Lyuq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyuq;"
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

.field final synthetic $typingConversations:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyuq;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyuq;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lio/intercom/android/sdk/models/Conversation;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$inboxConversations:Lyuq;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$onConversationClick:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$typingConversations:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->invoke$lambda$4$lambda$3$lambda$2(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->invoke$lambda$4$lambda$1$lambda$0(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;)Lkotlin/Unit;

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
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 269
    check-cast p1, Lwqq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Llr8;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->invoke(Lwqq;ILlr8;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lwqq;ILlr8;I)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_1

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3, v1}, Lill;->d(I)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x20

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int v3, p4, v3

    goto :goto_1

    :cond_1
    move/from16 v3, p4

    :goto_1
    and-int/lit16 v3, v3, 0x91

    const/16 v4, 0x90

    if-ne v3, v4, :cond_3

    move-object v3, v2

    check-cast v3, Lill;

    invoke-virtual {v3}, Lill;->F()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lill;->Z()V

    return-void

    :cond_3
    :goto_2
    iget-object v3, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$inboxConversations:Lyuq;

    invoke-virtual {v3, v1}, Lyuq;->b(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lio/intercom/android/sdk/models/Conversation;

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$onConversationClick:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/inbox/ui/InboxContentScreenItemsKt$inboxContentScreenItems$1;->$typingConversations:Ljava/util/Map;

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v12, Lnav;->a:Lnav;

    const/high16 v6, 0x41800000    # 16.0f

    sget-object v7, Lkr8;->a:Le0i;

    const/high16 v13, 0x41a00000    # 20.0f

    const/4 v8, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    move-object v0, v2

    check-cast v0, Lill;

    const v4, -0x3fb24a32

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v15

    const v4, 0x2f7e78e4

    invoke-virtual {v0, v4}, Lill;->f0(I)V

    invoke-virtual {v0, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lill;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    new-instance v5, Lio/intercom/android/sdk/m5/inbox/ui/d;

    invoke-direct {v5, v1, v3, v14}, Lio/intercom/android/sdk/m5/inbox/ui/d;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;I)V

    invoke-virtual {v0, v5}, Lill;->p0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v19, v5

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Liy7;->d(Lqav;ZLjava/lang/String;Lz5w;Lkotlin/jvm/functions/Function0;I)Lqav;

    move-result-object v15

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getTicket()Lio/intercom/android/sdk/models/Ticket;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/tickets/list/reducers/TicketRowReducerKt;->reduceTicketRowData(Lio/intercom/android/sdk/models/Ticket;)Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    move-result-object v16

    new-instance v1, Lmsy;

    invoke-direct {v1, v13, v6, v13, v6}, Lmsy;-><init>(FFFF)V

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->isRead()Z

    move-result v3

    xor-int/lit8 v18, v3, 0x1

    const/16 v20, 0x180

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v21}, Lio/intercom/android/sdk/tickets/list/ui/TicketRowKt;->TicketRow(Lqav;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;Lisy;ZLlr8;II)V

    invoke-virtual {v0, v14}, Lill;->q(Z)V

    goto :goto_3

    :cond_7
    move-object v9, v2

    check-cast v9, Lill;

    const v4, -0x3faaa172

    invoke-virtual {v9, v4}, Lill;->f0(I)V

    invoke-static {v12, v5}, Lvd70;->e(Lqav;F)Lqav;

    move-result-object v4

    invoke-virtual {v3}, Lio/intercom/android/sdk/models/Conversation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;

    new-instance v0, Lmsy;

    invoke-direct {v0, v13, v6, v13, v6}, Lmsy;-><init>(FFFF)V

    const v6, 0x2f7ed024

    invoke-virtual {v9, v6}, Lill;->f0(I)V

    invoke-virtual {v9, v1}, Lill;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9, v3}, Lill;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    invoke-virtual {v9}, Lill;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_8

    if-ne v10, v7, :cond_9

    :cond_8
    new-instance v10, Lio/intercom/android/sdk/m5/inbox/ui/d;

    invoke-direct {v10, v1, v3, v8}, Lio/intercom/android/sdk/m5/inbox/ui/d;-><init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/models/Conversation;I)V

    invoke-virtual {v9, v10}, Lill;->p0(Ljava/lang/Object;)V

    :cond_9
    move-object v8, v10

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v14}, Lill;->q(Z)V

    const/16 v10, 0xc30

    const/16 v11, 0x10

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v3 .. v11}, Lio/intercom/android/sdk/m5/components/ConversationItemKt;->ConversationItem(Lio/intercom/android/sdk/models/Conversation;Lqav;Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;Lisy;ZLkotlin/jvm/functions/Function0;Llr8;II)V

    invoke-virtual {v9, v14}, Lill;->q(Z)V

    :goto_3
    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v12, v13, v1, v0}, Lvqs;->r0(Lqav;FFI)Lqav;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v2, v1, v14}, Lio/intercom/android/sdk/ui/component/IntercomDividerKt;->IntercomDivider(Lqav;Llr8;II)V

    return-void
.end method
