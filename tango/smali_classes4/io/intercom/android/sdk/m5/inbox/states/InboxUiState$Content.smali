.class public final Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;
.super Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Content"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0007\u0018\u00002\u00020\u0001BQ\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0014\u0008\u0002\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0015\u001a\u0004\u0008\t\u0010\u0017R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR#\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;",
        "Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;",
        "Lio/intercom/android/sdk/ui/common/IntercomTopBarState;",
        "intercomTopBarState",
        "Lyuq;",
        "Lio/intercom/android/sdk/models/Conversation;",
        "inboxConversations",
        "",
        "showSendMessageFab",
        "isLoadingMore",
        "Lio/intercom/android/sdk/m5/components/ErrorState;",
        "errorState",
        "",
        "",
        "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
        "typingConversations",
        "<init>",
        "(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lyuq;ZZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/util/Map;)V",
        "Lyuq;",
        "getInboxConversations",
        "()Lyuq;",
        "Z",
        "getShowSendMessageFab",
        "()Z",
        "Lio/intercom/android/sdk/m5/components/ErrorState;",
        "getErrorState",
        "()Lio/intercom/android/sdk/m5/components/ErrorState;",
        "Ljava/util/Map;",
        "getTypingConversations",
        "()Ljava/util/Map;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final errorState:Lio/intercom/android/sdk/m5/components/ErrorState;

.field private final inboxConversations:Lyuq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyuq;"
        }
    .end annotation
.end field

.field private final isLoadingMore:Z

.field private final showSendMessageFab:Z

.field private final typingConversations:Ljava/util/Map;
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
.method public constructor <init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lyuq;ZZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/ui/common/IntercomTopBarState;",
            "Lyuq;",
            "ZZ",
            "Lio/intercom/android/sdk/m5/components/ErrorState;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;)V"
        }
    .end annotation

    .line 27
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;)V

    .line 28
    iput-object p2, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->inboxConversations:Lyuq;

    .line 29
    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->showSendMessageFab:Z

    .line 30
    iput-boolean p4, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->isLoadingMore:Z

    .line 31
    iput-object p5, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->errorState:Lio/intercom/android/sdk/m5/components/ErrorState;

    .line 32
    iput-object p6, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->typingConversations:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lyuq;ZZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p7, 0x20

    if-eqz p4, :cond_2

    sget-object p6, Lmqh;->a:Lmqh;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;-><init>(Lio/intercom/android/sdk/ui/common/IntercomTopBarState;Lyuq;ZZLio/intercom/android/sdk/m5/components/ErrorState;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getErrorState()Lio/intercom/android/sdk/m5/components/ErrorState;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->errorState:Lio/intercom/android/sdk/m5/components/ErrorState;

    return-object p0
.end method

.method public final getInboxConversations()Lyuq;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyuq;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->inboxConversations:Lyuq;

    return-object p0
.end method

.method public final getShowSendMessageFab()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->showSendMessageFab:Z

    return p0
.end method

.method public final getTypingConversations()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lio/intercom/android/sdk/m5/conversation/states/CurrentlyTypingState;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->typingConversations:Ljava/util/Map;

    return-object p0
.end method

.method public final isLoadingMore()Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/inbox/states/InboxUiState$Content;->isLoadingMore:Z

    return p0
.end method
