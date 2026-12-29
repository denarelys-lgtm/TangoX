.class public final Lio/intercom/android/sdk/m5/data/UnreadCountTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R#\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00130\u00128\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/data/UnreadCountTracker;",
        "",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "dataLayer",
        "<init>",
        "(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V",
        "Lio/intercom/android/sdk/UnreadConversationCountListener;",
        "listener",
        "Lt6a;",
        "dispatcher",
        "",
        "addListener",
        "(Lio/intercom/android/sdk/UnreadConversationCountListener;Lt6a;)V",
        "removeListener",
        "(Lio/intercom/android/sdk/UnreadConversationCountListener;)V",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "getDataLayer",
        "()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "Lzpp;",
        "listeners",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "getListeners",
        "()Ljava/util/concurrent/ConcurrentHashMap;",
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
.field private final dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

.field private final listeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/intercom/android/sdk/UnreadConversationCountListener;",
            "Lzpp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/intercom/android/sdk/m5/data/IntercomDataLayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static addListener$default(Lio/intercom/android/sdk/m5/data/UnreadCountTracker;Lio/intercom/android/sdk/UnreadConversationCountListener;Lt6a;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Losg;->a:Likf;

    sget-object p2, Ldbt;->a:Ltpn;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->addListener(Lio/intercom/android/sdk/UnreadConversationCountListener;Lt6a;)V

    return-void
.end method


# virtual methods
.method public final addListener(Lio/intercom/android/sdk/UnreadConversationCountListener;Lt6a;)V
    .locals 3

    invoke-static {p2}, Li5n;->h(Lkotlin/coroutines/CoroutineContext;)Ltx9;

    move-result-object p2

    new-instance v0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker$addListener$job$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lio/intercom/android/sdk/m5/data/UnreadCountTracker$addListener$job$1;-><init>(Lio/intercom/android/sdk/m5/data/UnreadCountTracker;Lio/intercom/android/sdk/UnreadConversationCountListener;Lmy9;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, Lad3;->C(Lj7a;Lkotlin/coroutines/CoroutineContext;Lo7a;Lkotlin/jvm/functions/Function2;I)Lz880;

    move-result-object p2

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getDataLayer()Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->dataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    return-object p0
.end method

.method public final getListeners()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lio/intercom/android/sdk/UnreadConversationCountListener;",
            "Lzpp;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public final removeListener(Lio/intercom/android/sdk/UnreadConversationCountListener;)V
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/data/UnreadCountTracker;->listeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzpp;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lzpp;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
