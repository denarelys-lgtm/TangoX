.class public final enum Lreactor/netty/http/server/logging/AccessLogHandlerFactory;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/server/logging/AccessLogHandlerFactory;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

.field public static final enum H1:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

.field public static final enum H2:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    const-string v1, "H1"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->H1:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    new-instance v1, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    const-string v2, "H2"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->H2:Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    filled-new-array {v0, v1}, [Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    move-result-object v0

    sput-object v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->$VALUES:[Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/server/logging/AccessLogHandlerFactory;
    .locals 1

    const-class v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/server/logging/AccessLogHandlerFactory;
    .locals 1

    sget-object v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->$VALUES:[Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    invoke-virtual {v0}, [Lreactor/netty/http/server/logging/AccessLogHandlerFactory;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/server/logging/AccessLogHandlerFactory;

    return-object v0
.end method


# virtual methods
.method public create(Ljava/util/function/Function;)Lio/netty/channel/ChannelHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Function<",
            "Lreactor/netty/http/server/logging/AccessLogArgProvider;",
            "Lreactor/netty/http/server/logging/AccessLog;",
            ">;)",
            "Lio/netty/channel/ChannelHandler;"
        }
    .end annotation

    sget-object v0, Lreactor/netty/http/server/logging/AccessLogHandlerFactory$1;->$SwitchMap$reactor$netty$http$server$logging$AccessLogHandlerFactory:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Lreactor/netty/http/server/logging/AccessLogHandlerH1;

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH1;-><init>(Ljava/util/function/Function;)V

    return-object p0

    :cond_0
    new-instance p0, Lreactor/netty/http/server/logging/AccessLogHandlerH2;

    invoke-direct {p0, p1}, Lreactor/netty/http/server/logging/AccessLogHandlerH2;-><init>(Ljava/util/function/Function;)V

    return-object p0
.end method
