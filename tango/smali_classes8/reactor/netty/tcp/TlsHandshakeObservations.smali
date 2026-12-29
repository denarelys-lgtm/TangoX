.class enum Lreactor/netty/tcp/TlsHandshakeObservations;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/observation/docs/ObservationDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;,
        Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeHighCardinalityTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/tcp/TlsHandshakeObservations;",
        ">;",
        "Lio/micrometer/observation/docs/ObservationDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations;

.field public static final enum TLS_HANDSHAKE_TIME:Lreactor/netty/tcp/TlsHandshakeObservations;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/tcp/TlsHandshakeObservations$1;

    const-string v1, "TLS_HANDSHAKE_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/tcp/TlsHandshakeObservations$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/tcp/TlsHandshakeObservations;->TLS_HANDSHAKE_TIME:Lreactor/netty/tcp/TlsHandshakeObservations;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/tcp/TlsHandshakeObservations;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/tcp/TlsHandshakeObservations;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/tcp/TlsHandshakeObservations$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TlsHandshakeObservations;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/tcp/TlsHandshakeObservations;
    .locals 1

    const-class v0, Lreactor/netty/tcp/TlsHandshakeObservations;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TlsHandshakeObservations;

    return-object p0
.end method

.method public static values()[Lreactor/netty/tcp/TlsHandshakeObservations;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TlsHandshakeObservations;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations;

    invoke-virtual {v0}, [Lreactor/netty/tcp/TlsHandshakeObservations;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/tcp/TlsHandshakeObservations;

    return-object v0
.end method
