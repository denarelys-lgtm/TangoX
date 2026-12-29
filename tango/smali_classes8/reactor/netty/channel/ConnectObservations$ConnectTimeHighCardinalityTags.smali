.class abstract enum Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/channel/ConnectObservations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "ConnectTimeHighCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

.field public static final enum NET_PEER_NAME:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

.field public static final enum NET_PEER_PORT:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_PROTOCOL:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_STATUS:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_TYPE:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$1;

    const-string v1, "NET_PEER_NAME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->NET_PEER_NAME:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    new-instance v1, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$2;

    const-string v3, "NET_PEER_PORT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->NET_PEER_PORT:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    new-instance v3, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$3;

    const-string v5, "REACTOR_NETTY_PROTOCOL"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_PROTOCOL:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    new-instance v5, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$4;

    const-string v7, "REACTOR_NETTY_STATUS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_STATUS:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    new-instance v7, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$5;

    const-string v9, "REACTOR_NETTY_TYPE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags$5;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    const/4 v9, 0x5

    new-array v9, v9, [Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/channel/ConnectObservations$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/channel/ConnectObservations$ConnectTimeHighCardinalityTags;

    return-object v0
.end method
