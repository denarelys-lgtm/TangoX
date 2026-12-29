.class abstract enum Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TlsHandshakeSpans;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "TlsHandshakeTimeHighCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_PROTOCOL:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_STATUS:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

.field public static final enum REACTOR_NETTY_TYPE:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

.field public static final enum REMOTE_ADDRESS:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$1;

    const-string v1, "REACTOR_NETTY_PROTOCOL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->REACTOR_NETTY_PROTOCOL:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    new-instance v1, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$2;

    const-string v3, "REACTOR_NETTY_STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->REACTOR_NETTY_STATUS:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    new-instance v3, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$3;

    const-string v5, "REACTOR_NETTY_TYPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$3;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->REACTOR_NETTY_TYPE:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    new-instance v5, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$4;

    const-string v7, "REMOTE_ADDRESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags$4;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    const/4 v7, 0x4

    new-array v7, v7, [Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/tcp/TlsHandshakeSpans$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/tcp/TlsHandshakeSpans$TlsHandshakeTimeHighCardinalityTags;

    return-object v0
.end method
