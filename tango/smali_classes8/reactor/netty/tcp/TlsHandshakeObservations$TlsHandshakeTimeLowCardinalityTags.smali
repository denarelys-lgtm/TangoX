.class abstract enum Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/common/docs/KeyName;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lreactor/netty/tcp/TlsHandshakeObservations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4409
    name = "TlsHandshakeTimeLowCardinalityTags"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;",
        ">;",
        "Lio/micrometer/common/docs/KeyName;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

.field public static final enum REMOTE_ADDRESS:Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

.field public static final enum STATUS:Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags$1;

    const-string v1, "REMOTE_ADDRESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->REMOTE_ADDRESS:Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    new-instance v1, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags$2;

    const-string v3, "STATUS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->STATUS:Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    const/4 v3, 0x2

    new-array v3, v3, [Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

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
    invoke-direct {p0, p1, p2}, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;
    .locals 1

    const-class v0, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    return-object p0
.end method

.method public static values()[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;
    .locals 1

    sget-object v0, Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->$VALUES:[Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    invoke-virtual {v0}, [Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/tcp/TlsHandshakeObservations$TlsHandshakeTimeLowCardinalityTags;

    return-object v0
.end method
