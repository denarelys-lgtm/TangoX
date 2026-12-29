.class abstract Lio/netty/resolver/dns/Cache;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/resolver/dns/Cache$Entries;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final CANCELLED:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field private static final FUTURE_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater<",
            "Lio/netty/resolver/dns/Cache$Entries;",
            "Ljava/util/concurrent/ScheduledFuture;",
            ">;"
        }
    .end annotation
.end field

.field static final MAX_SUPPORTED_TTL_SECS:I


# instance fields
.field private final resolveCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lio/netty/resolver/dns/Cache<",
            "TE;>.Entries;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/util/concurrent/ScheduledFuture;

    const-string v1, "expirationFuture"

    const-class v2, Lio/netty/resolver/dns/Cache$Entries;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lio/netty/resolver/dns/Cache;->FUTURE_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    new-instance v0, Lio/netty/resolver/dns/Cache$1;

    invoke-direct {v0}, Lio/netty/resolver/dns/Cache$1;-><init>()V

    sput-object v0, Lio/netty/resolver/dns/Cache;->CANCELLED:Ljava/util/concurrent/ScheduledFuture;

    const v0, 0x3c26700

    sput v0, Lio/netty/resolver/dns/Cache;->MAX_SUPPORTED_TTL_SECS:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lio/netty/util/internal/PlatformDependent;->newConcurrentHashMap()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    iput-object v0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method public static synthetic access$000()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    sget-object v0, Lio/netty/resolver/dns/Cache;->FUTURE_UPDATER:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method public static synthetic access$100()Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    sget-object v0, Lio/netty/resolver/dns/Cache;->CANCELLED:Ljava/util/concurrent/ScheduledFuture;

    return-object v0
.end method

.method public static synthetic access$200(Lio/netty/resolver/dns/Cache;)Ljava/util/concurrent/ConcurrentMap;
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    return-object p0
.end method


# virtual methods
.method public final cache(Ljava/lang/String;Ljava/lang/Object;ILio/netty/channel/EventLoop;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TE;I",
            "Lio/netty/channel/EventLoop;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/netty/resolver/dns/Cache$Entries;

    if-nez v0, :cond_0

    new-instance v0, Lio/netty/resolver/dns/Cache$Entries;

    invoke-direct {v0, p0, p1}, Lio/netty/resolver/dns/Cache$Entries;-><init>(Lio/netty/resolver/dns/Cache;Ljava/lang/String;)V

    iget-object p0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/Cache$Entries;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    invoke-virtual {v0, p2, p3, p4}, Lio/netty/resolver/dns/Cache$Entries;->add(Ljava/lang/Object;ILio/netty/channel/EventLoop;)V

    return-void
.end method

.method public final clear()V
    .locals 2

    :cond_0
    iget-object v0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/netty/resolver/dns/Cache$Entries;

    invoke-virtual {v1}, Lio/netty/resolver/dns/Cache$Entries;->clearAndCancel()Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clear(Ljava/lang/String;)Z
    .locals 0

    .line 44
    iget-object p0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/Cache$Entries;

    if-eqz p0, :cond_0

    .line 45
    invoke-virtual {p0}, Lio/netty/resolver/dns/Cache$Entries;->clearAndCancel()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;TE;)Z"
        }
    .end annotation
.end method

.method public final get(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "+TE;>;"
        }
    .end annotation

    iget-object p0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/netty/resolver/dns/Cache$Entries;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public abstract shouldReplaceAll(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lio/netty/resolver/dns/Cache;->resolveCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public sortEntries(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TE;>;)V"
        }
    .end annotation

    return-void
.end method
