.class enum Lreactor/netty/http/client/HttpClientObservations;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/micrometer/observation/docs/ObservationDocumentation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lreactor/netty/http/client/HttpClientObservations$ResponseTimeLowCardinalityTags;,
        Lreactor/netty/http/client/HttpClientObservations$ResponseTimeHighCardinalityTags;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lreactor/netty/http/client/HttpClientObservations;",
        ">;",
        "Lio/micrometer/observation/docs/ObservationDocumentation;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lreactor/netty/http/client/HttpClientObservations;

.field public static final enum HTTP_CLIENT_RESPONSE_TIME:Lreactor/netty/http/client/HttpClientObservations;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lreactor/netty/http/client/HttpClientObservations$1;

    const-string v1, "HTTP_CLIENT_RESPONSE_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lreactor/netty/http/client/HttpClientObservations$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lreactor/netty/http/client/HttpClientObservations;->HTTP_CLIENT_RESPONSE_TIME:Lreactor/netty/http/client/HttpClientObservations;

    const/4 v1, 0x1

    new-array v1, v1, [Lreactor/netty/http/client/HttpClientObservations;

    aput-object v0, v1, v2

    sput-object v1, Lreactor/netty/http/client/HttpClientObservations;->$VALUES:[Lreactor/netty/http/client/HttpClientObservations;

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

.method public synthetic constructor <init>(Ljava/lang/String;ILreactor/netty/http/client/HttpClientObservations$1;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lreactor/netty/http/client/HttpClientObservations;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lreactor/netty/http/client/HttpClientObservations;
    .locals 1

    const-class v0, Lreactor/netty/http/client/HttpClientObservations;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lreactor/netty/http/client/HttpClientObservations;

    return-object p0
.end method

.method public static values()[Lreactor/netty/http/client/HttpClientObservations;
    .locals 1

    sget-object v0, Lreactor/netty/http/client/HttpClientObservations;->$VALUES:[Lreactor/netty/http/client/HttpClientObservations;

    invoke-virtual {v0}, [Lreactor/netty/http/client/HttpClientObservations;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lreactor/netty/http/client/HttpClientObservations;

    return-object v0
.end method
