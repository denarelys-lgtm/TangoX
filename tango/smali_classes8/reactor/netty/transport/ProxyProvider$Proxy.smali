.class public final enum Lreactor/netty/transport/ProxyProvider$Proxy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/transport/ProxyProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Proxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/transport/ProxyProvider$Proxy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/transport/ProxyProvider$Proxy;

.field public static final enum HTTP:Lreactor/netty/transport/ProxyProvider$Proxy;

.field public static final enum SOCKS4:Lreactor/netty/transport/ProxyProvider$Proxy;

.field public static final enum SOCKS5:Lreactor/netty/transport/ProxyProvider$Proxy;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/transport/ProxyProvider$Proxy;

    const-string v1, "HTTP"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/transport/ProxyProvider$Proxy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->HTTP:Lreactor/netty/transport/ProxyProvider$Proxy;

    new-instance v1, Lreactor/netty/transport/ProxyProvider$Proxy;

    const-string v2, "SOCKS4"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lreactor/netty/transport/ProxyProvider$Proxy;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS4:Lreactor/netty/transport/ProxyProvider$Proxy;

    new-instance v2, Lreactor/netty/transport/ProxyProvider$Proxy;

    const-string v3, "SOCKS5"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lreactor/netty/transport/ProxyProvider$Proxy;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lreactor/netty/transport/ProxyProvider$Proxy;->SOCKS5:Lreactor/netty/transport/ProxyProvider$Proxy;

    filled-new-array {v0, v1, v2}, [Lreactor/netty/transport/ProxyProvider$Proxy;

    move-result-object v0

    sput-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->$VALUES:[Lreactor/netty/transport/ProxyProvider$Proxy;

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

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/transport/ProxyProvider$Proxy;
    .locals 1

    const-class v0, Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/transport/ProxyProvider$Proxy;

    return-object p0
.end method

.method public static values()[Lreactor/netty/transport/ProxyProvider$Proxy;
    .locals 1

    sget-object v0, Lreactor/netty/transport/ProxyProvider$Proxy;->$VALUES:[Lreactor/netty/transport/ProxyProvider$Proxy;

    invoke-virtual {v0}, [Lreactor/netty/transport/ProxyProvider$Proxy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/transport/ProxyProvider$Proxy;

    return-object v0
.end method
