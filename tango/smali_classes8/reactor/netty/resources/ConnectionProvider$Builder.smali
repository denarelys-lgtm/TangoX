.class public final Lreactor/netty/resources/ConnectionProvider$Builder;
.super Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/resources/ConnectionProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
        "Lreactor/netty/resources/ConnectionProvider$Builder;",
        ">;"
    }
.end annotation


# static fields
.field static final DISPOSE_INACTIVE_POOLS_IN_BACKGROUND_DISABLED:Ljava/time/Duration;


# instance fields
.field final confPerRemoteHost:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/net/SocketAddress;",
            "Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec<",
            "*>;>;"
        }
    .end annotation
.end field

.field disposeTimeout:Ljava/time/Duration;

.field inactivePoolDisposeInterval:Ljava/time/Duration;

.field name:Ljava/lang/String;

.field poolInactivity:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/time/Duration;->ZERO:Ljava/time/Duration;

    sput-object v0, Lreactor/netty/resources/ConnectionProvider$Builder;->DISPOSE_INACTIVE_POOLS_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 42
    invoke-direct {p0, v0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;-><init>(Lreactor/netty/resources/ConnectionProvider$1;)V

    .line 43
    sget-object v0, Lreactor/netty/resources/ConnectionProvider$Builder;->DISPOSE_INACTIVE_POOLS_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    .line 44
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    .line 45
    invoke-virtual {p0, p1}, Lreactor/netty/resources/ConnectionProvider$Builder;->name(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lreactor/netty/resources/ConnectionProvider$1;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1}, Lreactor/netty/resources/ConnectionProvider$Builder;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V
    .locals 2

    invoke-direct {p0, p1}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;-><init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V

    sget-object v0, Lreactor/netty/resources/ConnectionProvider$Builder;->DISPOSE_INACTIVE_POOLS_IN_BACKGROUND_DISABLED:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->name:Ljava/lang/String;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->name:Ljava/lang/String;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->poolInactivity:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->poolInactivity:Ljava/time/Duration;

    iget-object v0, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    iput-object v0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    iget-object p1, p1, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    new-instance v0, Lfx;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method public static synthetic a(Lreactor/netty/resources/ConnectionProvider$Builder;Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lreactor/netty/resources/ConnectionProvider$Builder;->lambda$new$0(Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V

    return-void
.end method

.method private synthetic lambda$new$0(Ljava/net/SocketAddress;Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V
    .locals 1

    iget-object p0, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    new-instance v0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    invoke-direct {v0, p2}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;-><init>(Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;)V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    return-void
.end method


# virtual methods
.method public build()Lreactor/netty/resources/ConnectionProvider;
    .locals 1

    new-instance v0, Lreactor/netty/resources/DefaultPooledConnectionProvider;

    invoke-direct {v0, p0}, Lreactor/netty/resources/DefaultPooledConnectionProvider;-><init>(Lreactor/netty/resources/ConnectionProvider$Builder;)V

    return-object v0
.end method

.method public final disposeInactivePoolsInBackground(Ljava/time/Duration;Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 1

    const-string v0, "disposeInterval"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->inactivePoolDisposeInterval:Ljava/time/Duration;

    const-string p1, "poolInactivity"

    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p2, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->poolInactivity:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    return-object p0
.end method

.method public final disposeTimeout(Ljava/time/Duration;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 1

    const-string v0, "disposeTimeout"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->disposeTimeout:Ljava/time/Duration;

    invoke-virtual {p0}, Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;->get()Lreactor/netty/resources/ConnectionProvider$ConnectionPoolSpec;

    move-result-object p0

    check-cast p0, Lreactor/netty/resources/ConnectionProvider$Builder;

    return-object p0
.end method

.method public final forRemoteHost(Ljava/net/SocketAddress;Ljava/util/function/Consumer;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/SocketAddress;",
            "Ljava/util/function/Consumer<",
            "Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;",
            ">;)",
            "Lreactor/netty/resources/ConnectionProvider$Builder;"
        }
    .end annotation

    const-string v0, "remoteHost"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "spec"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;

    invoke-direct {v0}, Lreactor/netty/resources/ConnectionProvider$HostSpecificSpec;-><init>()V

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object p2, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->confPerRemoteHost:Ljava/util/Map;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lreactor/netty/resources/ConnectionProvider$Builder;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lreactor/netty/resources/ConnectionProvider$Builder;->name:Ljava/lang/String;

    return-object p0
.end method
