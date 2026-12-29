.class public final Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;
.super Lvxy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvxy;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0001\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001cB;\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\"\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u0008\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ*\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00122\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J%\u0010\u0017\u001a\u0004\u0018\u00010\u00022\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR0\u0010\r\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u000c0\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;",
        "Lvxy;",
        "",
        "Lio/intercom/android/sdk/models/Conversation;",
        "Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;",
        "inboxRepository",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "intercomDataLayer",
        "Lkotlin/Function2;",
        "Lio/intercom/android/sdk/models/EmptyState;",
        "Lmy9;",
        "",
        "",
        "onEmptyState",
        "<init>",
        "(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function2;)V",
        "Lnxy;",
        "params",
        "Lrxy;",
        "load",
        "(Lnxy;Lmy9;)Ljava/lang/Object;",
        "Lwxy;",
        "state",
        "getRefreshKey",
        "(Lwxy;)Ljava/lang/Long;",
        "Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Lkotlin/jvm/functions/Function2;",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$Companion;

.field public static final PAGE_SIZE:I = 0x14


# instance fields
.field private final inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final onEmptyState:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->Companion:Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;",
            "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lio/intercom/android/sdk/models/EmptyState;",
            "-",
            "Lmy9<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lvxy;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    iput-object p3, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->onEmptyState:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public getRefreshKey(Lwxy;)Ljava/lang/Long;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwxy;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    .line 5
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getRefreshKey(Lwxy;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->getRefreshKey(Lwxy;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public load(Lnxy;Lmy9;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnxy;",
            "Lmy9<",
            "-",
            "Lrxy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;-><init>(Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;Lmy9;)V

    :goto_0
    iget-object p2, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->result:Ljava/lang/Object;

    sget-object v1, Lm7a;->a:Lm7a;

    iget v2, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->I$0:I

    iget-object p1, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lio/intercom/android/sdk/models/ConversationList;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lob50;->k(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lnxy;

    iget-object p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;

    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ld8z;->G(Ljava/lang/Object;)V

    iget-object p2, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->inboxRepository:Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->label:I

    const/16 v6, 0x14

    invoke-virtual {p2, v2, v6, v0}, Lio/intercom/android/sdk/m5/inbox/data/InboxRepository;->getConversations(Ljava/lang/Long;ILmy9;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_3

    :cond_4
    :goto_1
    check-cast p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse;

    instance-of v2, p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    if-eqz v2, :cond_9

    invoke-virtual {p1}, Lnxy;->a()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    check-cast p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/ConversationsResponse$Builder;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/ConversationsResponse$Builder;->build()Lio/intercom/android/sdk/models/ConversationsResponse;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/ConversationsResponse;->getConversationPage()Lio/intercom/android/sdk/models/ConversationList;

    move-result-object p2

    iget-object v2, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/BaseResponse;->getConfig()Lio/intercom/android/sdk/models/Config;

    move-result-object p1

    invoke-virtual {v2, p1}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->updateConfig(Lio/intercom/android/sdk/models/Config;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/ConversationList;->getConversations()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v2}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->addConversations(Ljava/util/List;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->onEmptyState:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lio/intercom/android/sdk/models/ConversationList;->getEmptyState()Lio/intercom/android/sdk/models/EmptyState;

    move-result-object v2

    iput-object p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->I$0:I

    iput v3, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource$load$1;->label:I

    invoke-interface {p1, v2, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_3
    return-object v1

    :cond_6
    move-object v0, p0

    move-object p1, p2

    move p0, v5

    :goto_4
    if-eqz p0, :cond_7

    iget-object p0, v0, Lio/intercom/android/sdk/m5/inbox/data/InboxPagingSource;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getConversations()Lbf80;

    move-result-object p0

    invoke-interface {p0}, Lbf80;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Lio/intercom/android/sdk/models/ConversationList;->getConversations()Ljava/util/List;

    move-result-object p0

    :goto_5
    new-instance p2, Lqxy;

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/ConversationList;->hasMorePages()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/models/Conversation;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lio/intercom/android/sdk/utilities/extensions/ConversationExtensionsKt;->lastActionCreatedAt(Lio/intercom/android/sdk/models/Conversation;)J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_8
    move-object p1, v4

    :goto_6
    invoke-direct {p2, v4, p1, p0}, Lqxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/List;)V

    return-object p2

    :cond_9
    instance-of p0, p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    if-eqz p0, :cond_a

    new-instance p0, Loxy;

    check-cast p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$NetworkError;->getError()Ljava/io/IOException;

    move-result-object p1

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_a
    instance-of p0, p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    if-eqz p0, :cond_b

    new-instance p0, Loxy;

    check-cast p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ClientError;->getError()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_b
    instance-of p0, p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    if-eqz p0, :cond_c

    new-instance p0, Loxy;

    new-instance p1, Ljava/lang/Error;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Server error : code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;

    invoke-virtual {p2}, Lio/intercom/android/sdk/helpcenter/utils/networking/NetworkResponse$ServerError;->getCode()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loxy;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :cond_c
    invoke-static {}, Ln5h;->c()V

    return-object v4
.end method
